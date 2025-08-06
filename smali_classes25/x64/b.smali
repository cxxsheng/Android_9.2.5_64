.class public final synthetic Lx64/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRobotProfileCallback;


# instance fields
.field public final synthetic a:Lx64/h;


# direct methods
.method public synthetic constructor <init>(Lx64/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx64/b;->a:Lx64/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx64/b;->a:Lx64/h;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lx64/h;->a(Lx64/h;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
