.class public Lcom/qzone/publish/business/process/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/Object;Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qzone/publish/business/process/base/a$a;)Lcom/qzone/publish/business/process/base/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/qzone/publish/business/process/base/QZoneProcessType;",
            "Lcom/qzone/publish/business/process/base/a$a<",
            "TT;>;)",
            "Lcom/qzone/publish/business/process/base/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/publish/business/process/b$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 21
    .line 22
    new-instance p1, Lcom/qzone/publish/business/process/c;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lcom/qzone/publish/business/process/c;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    instance-of p1, p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    check-cast p0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 33
    .line 34
    new-instance p1, Lcom/qzone/publish/business/process/d;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lcom/qzone/publish/business/process/d;-><init>(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;Lcom/qzone/publish/business/process/base/a$a;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method
