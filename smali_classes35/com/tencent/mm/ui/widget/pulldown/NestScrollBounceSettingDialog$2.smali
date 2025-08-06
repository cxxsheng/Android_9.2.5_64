.class final Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;Ljava/util/ArrayList;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getIndex()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->setSelectedItem(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;->a:Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2$1;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;Landroid/widget/TextView;Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->setOnResultListener(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->show()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
