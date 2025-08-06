.class Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$15;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$15;->a:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
