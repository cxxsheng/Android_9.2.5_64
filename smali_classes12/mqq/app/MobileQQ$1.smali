.class Lmqq/app/MobileQQ$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MobileQQ;->exit(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmqq/app/MobileQQ;

.field final synthetic val$callByMSF:Z


# direct methods
.method constructor <init>(Lmqq/app/MobileQQ;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MobileQQ$1;->this$0:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iput-boolean p2, p0, Lmqq/app/MobileQQ$1;->val$callByMSF:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MobileQQ$1;->this$0:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmqq/app/MobileQQ$1;->val$callByMSF:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmqq/app/MobileQQ;->j(Lmqq/app/MobileQQ;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
