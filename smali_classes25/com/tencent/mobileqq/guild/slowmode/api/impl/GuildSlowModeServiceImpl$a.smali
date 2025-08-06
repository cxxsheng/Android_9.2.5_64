.class public Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->a:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->b:J

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/slowmode/api/impl/GuildSlowModeServiceImpl$a;->c:I

    return-void
.end method
