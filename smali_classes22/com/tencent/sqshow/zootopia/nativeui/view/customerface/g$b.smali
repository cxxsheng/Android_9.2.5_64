.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;
.super Lve4/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010(\u001a\u00020\'\u00a2\u0006\u0004\u0008)\u0010*J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0002J\u001e\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010R\u0017\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R$\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\u000b\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;",
        "Lve4/a$a;",
        "",
        "d",
        "",
        "",
        "",
        "c",
        "Lzw4/ax;",
        "cfg",
        "",
        "position",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "channel",
        "b",
        "currentPos",
        "",
        "doReport",
        "e",
        "Lcom/tencent/image/URLImageView;",
        "Lcom/tencent/image/URLImageView;",
        "getItemIv",
        "()Lcom/tencent/image/URLImageView;",
        "itemIv",
        "Lzw4/ax;",
        "getCfg",
        "()Lzw4/ax;",
        "setCfg",
        "(Lzw4/ax;)V",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "getChannel",
        "()Lcom/tencent/sqshow/zootopia/nativeui/data/j;",
        "setChannel",
        "(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V",
        "I",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "Landroid/view/View;",
        "item",
        "<init>",
        "(Landroid/view/View;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lzw4/ax;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lve4/a$a;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x770802ff

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "item.findViewById(R.id.face_item)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->b:Lcom/tencent/image/URLImageView;

    .line 26
    .line 27
    return-void
.end method

.method private final c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->c:Lzw4/ax;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, v1, Lzw4/ax;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v2

    .line 19
    :goto_0
    const-string/jumbo v3, "zplan_tab_id"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->c:Lzw4/ax;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lzw4/ax;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v2, v1

    .line 41
    :goto_2
    const-string/jumbo v1, "zplan_tab_name"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method private final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lve4/a$a;->a()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "em_zplan_tab_btn"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->c()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x30

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v1 .. v9}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->h(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lzw4/ax;ILcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 1
    .param p1    # Lzw4/ax;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/sqshow/zootopia/nativeui/data/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cfg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channel"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->c:Lzw4/ax;

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->e:I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e(IZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->c:Lzw4/ax;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v2, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->e:I

    .line 9
    .line 10
    move/from16 v3, p1

    .line 11
    .line 12
    if-ne v3, v2, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lve4/a$a;->a()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "em_zplan_tab_btn"

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->c()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v5, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->b:Lcom/tencent/image/URLImageView;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->c:Lzw4/ax;

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v1, Lzw4/ax;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v1, "cfg!!.activeIcon"

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x6

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v5 .. v10}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v11, v0, Lcom/tencent/sqshow/zootopia/nativeui/view/customerface/g$b;->b:Lcom/tencent/image/URLImageView;

    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v12, v1, Lzw4/ax;->c:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "cfg!!.icon"

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x6

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-static/range {v11 .. v16}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->w(Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawableDownListener;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable;

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
