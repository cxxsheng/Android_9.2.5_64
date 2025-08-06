.class Lwo4/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lwo4/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lwo4/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwo4/d;Lwo4/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwo4/d$b;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    new-instance p1, Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwo4/d$b;->b:Lmqq/util/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwo4/d$b;->d(Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lwo4/d$b;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lwo4/d$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lwo4/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lwo4/d;->a(Lwo4/d;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\u9996\u9875\u6570\u636e\u52a0\u8f7d\u5931\u8d25"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "TeamListModel"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p3, p4, p5, p6}, Lzo4/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public d(Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lwo4/d$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lwo4/d;

    .line 8
    .line 9
    iget-object v0, p0, Lwo4/d$b;->b:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwo4/d$a;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p2, Lwo4/d;->c:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/Vector;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lwo4/d;->c:Ljava/util/Vector;

    .line 27
    .line 28
    iget-object v2, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;->total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p2, Lwo4/d;->a:I

    .line 44
    .line 45
    iget-object v1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;->refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p2, Lwo4/d;->b:I

    .line 52
    .line 53
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$SearchGamePremadesTeamRsp;->more:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p2, Lwo4/d;->d:Z

    .line 60
    .line 61
    invoke-interface {v0}, Lwo4/d$a;->onDataSetChange()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-static {p2, p1}, Lwo4/d;->a(Lwo4/d;Z)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "TeamListModel"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "\u9996\u9875\u6570\u636e\u52a0\u8f7d\u5b8c\u6210"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
