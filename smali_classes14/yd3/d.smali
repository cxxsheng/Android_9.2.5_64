.class public final synthetic Lyd3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic m:Lcom/tencent/mobileqq/pb/MessageMicro;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZJJLcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd3/d;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyd3/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyd3/d;->f:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lyd3/d;->h:J

    .line 11
    .line 12
    iput-wide p6, p0, Lyd3/d;->i:J

    .line 13
    .line 14
    iput-object p8, p0, Lyd3/d;->m:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyd3/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lyd3/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lyd3/d;->f:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lyd3/d;->h:J

    .line 8
    .line 9
    iget-wide v5, p0, Lyd3/d;->i:J

    .line 10
    .line 11
    iget-object v7, p0, Lyd3/d;->m:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lyd3/e;->a(Ljava/lang/String;Ljava/lang/String;ZJJLcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
