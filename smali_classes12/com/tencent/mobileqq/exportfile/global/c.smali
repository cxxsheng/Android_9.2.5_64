.class public final synthetic Lcom/tencent/mobileqq/exportfile/global/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/exportfile/global/c;->d:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/exportfile/global/c;->d:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->c(ILandroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
