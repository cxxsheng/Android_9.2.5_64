.class public Lcom/tencent/mobileqq/nearby/ipc/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearby/ipc/g;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected c()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs d(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x1006

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 p2, 0x101c

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/ipc/g;->c()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    aget-object p1, p2, p1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/ipc/g;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
