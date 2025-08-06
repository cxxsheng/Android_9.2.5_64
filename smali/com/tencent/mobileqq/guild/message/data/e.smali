.class public Lcom/tencent/mobileqq/guild/message/data/e;
.super Lcom/tencent/mobileqq/guild/message/base/g;
.source "P"


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/message/base/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "GuildOfflineMessageProcessorCallback"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/message/data/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
