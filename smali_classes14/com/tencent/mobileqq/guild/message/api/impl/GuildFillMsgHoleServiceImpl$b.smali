.class Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:J

.field private b:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->B:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;->a:J

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/message/api/impl/GuildFillMsgHoleServiceImpl$b;->b:I

    .line 8
    .line 9
    return-void
.end method
