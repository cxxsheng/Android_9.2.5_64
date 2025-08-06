.class public Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;",
        ">;"
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)I
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 2
    .line 3
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/BaseMessageNavigateInfo;->msgseq:J

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/navigatebar/GuildAioNavigateBarManager$c;->a(Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;Lcom/tencent/mobileqq/guild/navigatebar/GuildMessageNavigateInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
