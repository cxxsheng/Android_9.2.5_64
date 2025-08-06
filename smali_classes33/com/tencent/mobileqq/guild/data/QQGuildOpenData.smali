.class public Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appId:J

.field public appName:Ljava/lang/String;

.field public from:Ljava/lang/String;

.field public guildOpenId:Ljava/lang/String;

.field public isFromSDK:Z

.field public openId:Ljava/lang/String;

.field public orgId:Ljava/lang/String;

.field public packageId:Ljava/lang/String;

.field public rawUrl:Ljava/lang/String;

.field serialVersionUID:J

.field public worldId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->serialVersionUID:J

    .line 7
    .line 8
    return-void
.end method
