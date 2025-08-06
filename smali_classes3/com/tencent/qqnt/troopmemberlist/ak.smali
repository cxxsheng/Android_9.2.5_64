.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/datasync/d;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/j;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/qqnt/troopmemberlist/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/j;JLjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->a:Lcom/tencent/qqnt/report/j;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->f:Lcom/tencent/qqnt/troopmemberlist/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->a:Lcom/tencent/qqnt/report/j;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->d:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/troopmemberlist/ak;->f:Lcom/tencent/qqnt/troopmemberlist/f;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lcom/tencent/qqnt/troopmemberlist/datasync/c;

    .line 15
    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->e(Lcom/tencent/qqnt/report/j;JLjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;Lcom/tencent/qqnt/troopmemberlist/datasync/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
