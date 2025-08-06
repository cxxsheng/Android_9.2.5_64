.class public final synthetic Lb92/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/schedule/list/k;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/k;ILjava/lang/String;JJLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb92/k;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 5
    .line 6
    iput p2, p0, Lb92/k;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lb92/k;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lb92/k;->h:J

    .line 11
    .line 12
    iput-wide p6, p0, Lb92/k;->i:J

    .line 13
    .line 14
    iput-object p8, p0, Lb92/k;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lb92/k;->d:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    iget v1, p0, Lb92/k;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lb92/k;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lb92/k;->h:J

    .line 8
    .line 9
    iget-wide v5, p0, Lb92/k;->i:J

    .line 10
    .line 11
    iget-object v7, p0, Lb92/k;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/schedule/list/k;->b(Lcom/tencent/mobileqq/guild/schedule/list/k;ILjava/lang/String;JJLjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
