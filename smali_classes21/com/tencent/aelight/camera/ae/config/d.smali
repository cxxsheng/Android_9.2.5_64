.class public final synthetic Lcom/tencent/aelight/camera/ae/config/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyd3/a;


# instance fields
.field public final synthetic a:Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/config/d;->a:Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/config/d;->a:Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;->u3(Lcom/tencent/aelight/camera/ae/config/CameraPeakPBServiceHandler;ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
