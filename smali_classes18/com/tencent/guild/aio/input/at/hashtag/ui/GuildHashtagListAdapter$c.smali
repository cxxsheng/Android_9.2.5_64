.class Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

.field b:Ljava/lang/CharSequence;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:I

.field f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/HashTagViewType;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->a:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelId()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getChannelType()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->e:I

    .line 31
    .line 32
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;->getTextChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;->getSubTypeId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/GuildHashtagListAdapter$c;->f:I

    .line 41
    .line 42
    :cond_0
    return-void
.end method
