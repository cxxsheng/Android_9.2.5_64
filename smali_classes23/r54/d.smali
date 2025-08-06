.class public final synthetic Lr54/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lr54/e;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr54/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr54/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lr54/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr54/d;->c:Lr54/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr54/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lr54/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lr54/d;->c:Lr54/e;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lr54/e;->r(Ljava/lang/String;Ljava/lang/String;Lr54/e;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
