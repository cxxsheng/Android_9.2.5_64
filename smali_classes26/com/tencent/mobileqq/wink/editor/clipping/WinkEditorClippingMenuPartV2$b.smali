.class public final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;->Q9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b",
        "Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$a;",
        "Ljava/lang/Runnable;",
        "onConfirm",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/export/u;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/export/u;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->a:Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/lang/Runnable;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->d(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/lang/Runnable;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->e(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/lang/Runnable;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$onConfirm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/export/u;->E1()I

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p0, "confirm"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;->O9(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)Z
    .locals 11
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "onConfirm"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->a:Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->n2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->a:Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/u;->s2(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v1, "context"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x7f12086d

    .line 34
    .line 35
    .line 36
    const v4, 0x7f1208b4

    .line 37
    .line 38
    .line 39
    const v1, 0x7f127a38

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->a:Lcom/tencent/mobileqq/wink/editor/export/u;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;

    .line 49
    .line 50
    new-instance v7, Lcom/tencent/mobileqq/wink/editor/clipping/aq;

    .line 51
    .line 52
    invoke-direct {v7, v1, p1, v6}, Lcom/tencent/mobileqq/wink/editor/clipping/aq;-><init>(Lcom/tencent/mobileqq/wink/editor/export/u;Ljava/lang/Runnable;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/clipping/ar;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/ar;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x40

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    move-object v6, v7

    .line 65
    move-object v7, p1

    .line 66
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/wink/utils/af;->i(Landroid/content/Context;IILjava/lang/Integer;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2$b;->b:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;

    .line 70
    .line 71
    const-string/jumbo v1, "exp"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;->O9(Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingMenuPartV2;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return v0
.end method
