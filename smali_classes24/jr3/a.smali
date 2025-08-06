.class public final synthetic Ljr3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# instance fields
.field public final synthetic d:Lcom/tencent/open/model/AccountManage$g;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/open/model/AccountManage$g;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr3/a;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 5
    .line 6
    iput-object p2, p0, Ljr3/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljr3/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Ljr3/a;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljr3/a;->d:Lcom/tencent/open/model/AccountManage$g;

    .line 2
    .line 3
    iget-object v1, p0, Ljr3/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljr3/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Ljr3/a;->h:J

    .line 8
    .line 9
    move v5, p1

    .line 10
    move v6, p2

    .line 11
    move-object v7, p3

    .line 12
    invoke-static/range {v0 .. v7}, Ljr3/b;->a(Lcom/tencent/open/model/AccountManage$g;Ljava/lang/String;Ljava/lang/String;JIZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
