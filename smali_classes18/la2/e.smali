.class public final synthetic Lla2/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/du;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lla2/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lla2/e;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lla2/e;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lla2/e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lla2/g;->a(JLjava/util/ArrayList;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinGuildResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
