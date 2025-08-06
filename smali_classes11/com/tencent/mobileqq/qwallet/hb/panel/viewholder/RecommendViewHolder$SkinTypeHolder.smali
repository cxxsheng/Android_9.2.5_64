.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SkinTypeHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\n \u0012*\u0004\u0018\u00010\r0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u000eR\u001c\u0010\u0017\u001a\n \u0012*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u001b\u001a\n \u0012*\u0004\u0018\u00010\u00180\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;",
        "",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;",
        "data",
        "",
        "b",
        "",
        "visible",
        "c",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/a;",
        "a",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/a;",
        "panelHost",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "getView",
        "()Landroid/view/View;",
        "view",
        "kotlin.jvm.PlatformType",
        "root",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;",
        "d",
        "Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;",
        "recommendView",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "skinTitle",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/qwallet/hb/panel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;

.field private final d:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

.field private final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/panel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->b:Landroid/view/View;

    .line 19
    .line 20
    const p1, 0x7f0a5b11

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->c:Landroid/view/View;

    .line 28
    .line 29
    const p1, 0x7f0a5b12

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 39
    .line 40
    const p1, 0x7f0a6423

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;)Lcom/tencent/mobileqq/qwallet/hb/panel/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
    .locals 17
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;->setScene(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->d:Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/RecommendSkinView;->R0(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v3, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->b:Landroid/view/View;

    .line 37
    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    new-instance v7, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;

    .line 41
    .line 42
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder$setItem$1;-><init>(Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, "luckycover.op.expo"

    .line 51
    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const-string/jumbo v12, "0"

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const-string/jumbo v1, "data.skin.title.get()"

    .line 73
    .line 74
    .line 75
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    const/16 v15, 0x10

    .line 80
    .line 81
    const/16 v16, 0x0

    .line 82
    .line 83
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/viewholder/RecommendViewHolder$SkinTypeHolder;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
