.class public final synthetic Lx32/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/fj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lx32/a;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lx32/a;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lx32/a;->a:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lx32/a;->b:Z

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lx32/d;->b(JZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVRspInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
