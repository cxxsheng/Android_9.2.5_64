.class public final synthetic Lcom/tencent/mobileqq/tbstool/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/tbstool/TBSToolIPCModule;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tbstool/TBSToolIPCModule;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tbstool/j;->a:Lcom/tencent/mobileqq/tbstool/TBSToolIPCModule;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/tbstool/j;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tbstool/j;->a:Lcom/tencent/mobileqq/tbstool/TBSToolIPCModule;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/tbstool/j;->b:I

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/tbstool/TBSToolIPCModule;->a(Lcom/tencent/mobileqq/tbstool/TBSToolIPCModule;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
