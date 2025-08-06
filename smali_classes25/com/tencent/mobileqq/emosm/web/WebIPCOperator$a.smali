.class Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:Landroid/os/Bundle;

.field c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;->a:I

    .line 5
    .line 6
    const-string/jumbo v0, "seq"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;->b:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method
