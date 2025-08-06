.class public Lmx/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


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
.method protected a(ZLcom/tencent/mobileqq/data/BmqqUserSimpleInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/data/BmqqUserSimpleInfo;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lmx/a;->a(ZLcom/tencent/mobileqq/data/BmqqUserSimpleInfo;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method
