.class public Ldp/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/business/IQZoneServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp/a$a;
    }
.end annotation


# instance fields
.field public d:Ldp/a$a;


# direct methods
.method public constructor <init>(LNS_MOBILE_FEEDS/s_droplist_option;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, LNS_MOBILE_FEEDS/s_droplist_option;->extend_info:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget v0, p1, LNS_MOBILE_FEEDS/s_droplist_option;->action_detail:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {p0, v0, v1}, Ldp/a;->a(II)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p1, p1, LNS_MOBILE_FEEDS/s_droplist_option;->extend_info:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, "fail_text"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "success_text"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v2, Ldp/a$a;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0, p1, v1}, Ldp/a$a;-><init>(Ldp/a;ZLjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ldp/a;->d:Ldp/a$a;

    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 0

    .line 1
    and-int/2addr p1, p2

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Ldp/a;->d:Ldp/a$a;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, v0, Ldp/a$a;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/common/protocol/request/QZoneRequest;->rsp:Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move-object p1, v0

    .line 21
    check-cast p1, LNS_MOBILE_DROPLIST/mobile_droplist_operate_rsp;

    .line 22
    .line 23
    iget p1, p1, LNS_MOBILE_DROPLIST/mobile_droplist_operate_rsp;->retCode:I

    .line 24
    .line 25
    check-cast v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_rsp;

    .line 26
    .line 27
    iget-object v0, v0, LNS_MOBILE_DROPLIST/mobile_droplist_operate_rsp;->retMsg:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Ldp/a;->d:Ldp/a$a;

    .line 46
    .line 47
    iget-object p1, p1, Ldp/a$a;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p1, p0, Ldp/a;->d:Ldp/a$a;

    .line 54
    .line 55
    iget-object p1, p1, Ldp/a$a;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return-void
.end method
