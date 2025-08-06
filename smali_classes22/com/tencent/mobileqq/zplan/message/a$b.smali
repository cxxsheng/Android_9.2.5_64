.class public final Lcom/tencent/mobileqq/zplan/message/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/message/a;->f(Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;Lcom/tencent/mobileqq/zplan/message/c;Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/TransferRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/message/a$b",
        "Lcom/tencent/mobileqq/pic/ad;",
        "Ltencent/im/msg/im_msg_body$RichText;",
        "richText",
        "Lcom/tencent/mobileqq/data/MessageRecord;",
        "g",
        "Lcom/tencent/mobileqq/pic/ad$a;",
        "info",
        "",
        "r",
        "result",
        "q",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/message/c;

.field final synthetic e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

.field final synthetic f:Lcom/tencent/mobileqq/transfile/TransferRequest;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/message/c;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;Lcom/tencent/mobileqq/transfile/TransferRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->d:Lcom/tencent/mobileqq/zplan/message/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->f:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3
    .param p1    # Ltencent/im/msg/im_msg_body$RichText;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->d:Lcom/tencent/mobileqq/zplan/message/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/message/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->f:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mMd5:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->setSharpPUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->f:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mGroupFileID:J

    .line 26
    .line 27
    const-string/jumbo v2, "groupFileId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 34
    .line 35
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->setReverseInfo(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->f:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mServerPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->setSharpPUrl(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/message/a;->a:Lcom/tencent/mobileqq/zplan/message/a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;->getPicUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/message/a;->c(Lcom/tencent/mobileqq/zplan/message/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/message/a;->b(Lcom/tencent/mobileqq/zplan/message/a;Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/message/a$b;->e:Lcom/tencent/mobileqq/zplan/message/MessageForZPlan;

    .line 72
    .line 73
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/pic/ad$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/pic/ad$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
