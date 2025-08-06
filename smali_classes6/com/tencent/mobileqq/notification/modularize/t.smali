.class public final synthetic Lcom/tencent/mobileqq/notification/modularize/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic e:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/notification/modularize/t;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/notification/modularize/t;->e:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/notification/modularize/t;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/notification/modularize/t;->e:Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/notification/modularize/TianShuOfflineMsgHelper;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x135/ModulePushPb$MsgBody;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
