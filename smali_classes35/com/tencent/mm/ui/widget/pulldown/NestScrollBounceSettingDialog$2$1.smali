.class public final Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1",
        "Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;",
        "",
        "onResult",
        "",
        "hasSetResult",
        "",
        "result",
        "secondResult",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;Landroid/widget/TextView;Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->c:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->hide()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->b:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p2, Ljava/lang/CharSequence;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->getSelectedItem()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->setCurMode(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->c:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;->a:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->getSelectedItem()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->setIndex(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
