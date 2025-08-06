.class public final synthetic Lcom/tencent/mobileqq/guild/feed/hotevent/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ct;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/hotevent/e;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$a;

.field public final synthetic c:Lf82/a;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/e;Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$a;Lf82/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->b:Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->c:Lf82/a;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventListContentRsp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->a:Lcom/tencent/mobileqq/guild/feed/hotevent/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->b:Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->c:Lf82/a;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/d;->d:J

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move v7, p3

    .line 12
    move-object v8, p4

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/hotevent/e;->b(Lcom/tencent/mobileqq/guild/feed/hotevent/e;Lcom/tencent/mobileqq/guild/feed/hotevent/e$a$a;Lf82/a;JILjava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetHotEventListContentRsp;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
