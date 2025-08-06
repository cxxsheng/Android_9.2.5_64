.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troopmemberlist/datasync/d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/qqnt/report/l;

.field public final synthetic f:Lcom/tencent/qqnt/troopmemberlist/f;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqnt/report/l;Lcom/tencent/qqnt/troopmemberlist/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqnt/troopmemberlist/af;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/af;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/qqnt/troopmemberlist/af;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/af;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/af;->e:Lcom/tencent/qqnt/report/l;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/qqnt/troopmemberlist/af;->f:Lcom/tencent/qqnt/troopmemberlist/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/troopmemberlist/af;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/af;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/qqnt/troopmemberlist/af;->c:Z

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/af;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/af;->e:Lcom/tencent/qqnt/report/l;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/qqnt/troopmemberlist/af;->f:Lcom/tencent/qqnt/troopmemberlist/f;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    check-cast v7, Lcom/tencent/qqnt/troopmemberlist/datasync/c;

    .line 15
    .line 16
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->k(JLjava/lang/String;ZLjava/lang/String;Lcom/tencent/qqnt/report/l;Lcom/tencent/qqnt/troopmemberlist/f;Lcom/tencent/qqnt/troopmemberlist/datasync/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
