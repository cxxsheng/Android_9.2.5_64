.class public final synthetic Lcom/tencent/mobileqq/guild/home/viewmodels/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ay;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;JLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/d;->b:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-wide v5, p3

    .line 8
    move-object v7, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/home/viewmodels/GuildHomeHeaderRepository;->a(Ljava/lang/String;JILjava/lang/String;JLcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
