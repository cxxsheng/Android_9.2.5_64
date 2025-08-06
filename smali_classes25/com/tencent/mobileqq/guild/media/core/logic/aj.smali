.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/aj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/c;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/aj;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/aj;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/aj;->a:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/aj;->b:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->e0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
