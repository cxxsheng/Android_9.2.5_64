.class public final synthetic Lcom/tencent/robot/adelie/homepage/download/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;

.field public final synthetic c:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/robot/adelie/homepage/download/d;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/download/d;->b:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/download/d;->c:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/download/d;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/robot/adelie/homepage/download/d;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v1, v0, Lcom/tencent/robot/adelie/homepage/download/d;->a:J

    .line 3
    .line 4
    iget-object v3, v0, Lcom/tencent/robot/adelie/homepage/download/d;->b:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;

    .line 5
    .line 6
    iget-object v4, v0, Lcom/tencent/robot/adelie/homepage/download/d;->c:Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    .line 7
    .line 8
    iget-object v5, v0, Lcom/tencent/robot/adelie/homepage/download/d;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, v0, Lcom/tencent/robot/adelie/homepage/download/d;->e:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 v12, p6

    .line 13
    .line 14
    check-cast v12, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    move v8, p2

    .line 18
    move-wide/from16 v9, p3

    .line 19
    .line 20
    move-object/from16 v11, p5

    .line 21
    .line 22
    invoke-static/range {v1 .. v12}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->a(JLcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$a;Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
