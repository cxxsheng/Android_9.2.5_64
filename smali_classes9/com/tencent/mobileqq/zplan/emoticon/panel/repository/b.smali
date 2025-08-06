.class public final synthetic Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/model/e;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/model/e;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->d:Lcom/tencent/mobileqq/zplan/model/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->i:Lkotlin/jvm/functions/Function3;

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->d:Lcom/tencent/mobileqq/zplan/model/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->i:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/b;->m:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/emoticon/panel/repository/Emoticon2DRemoteRepository$query$1;->a(Lcom/tencent/mobileqq/zplan/model/e;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
