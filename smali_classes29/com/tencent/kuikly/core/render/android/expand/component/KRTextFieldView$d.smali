.class public final Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;
.super Landroid/text/Editable$Factory;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d",
        "Landroid/text/Editable$Factory;",
        "",
        "source",
        "Landroid/text/Editable;",
        "newEditable",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

.field final synthetic b:Laa1/m;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;Laa1/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;->b:Laa1/m;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 5
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->u(Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;)Lcom/tencent/kuikly/core/render/android/expand/component/s;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;->b:Laa1/m;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView$d;->a:Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/expand/component/KRTextFieldView;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Laa1/y;

    .line 32
    .line 33
    const-string/jumbo v4, "input"

    .line 34
    .line 35
    .line 36
    invoke-direct {v3, v4, p1, v0}, Laa1/y;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/tencent/kuikly/core/render/android/expand/component/s;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Laa1/m;->a(Lcom/tencent/kuikly/core/render/android/a;Laa1/y;)Laa1/z;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Laa1/z;->a()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v0, p1, Landroid/text/Editable;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Landroid/text/Editable;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object p1
.end method
