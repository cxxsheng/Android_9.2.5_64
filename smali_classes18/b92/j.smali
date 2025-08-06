.class public final synthetic Lb92/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cl;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/schedule/list/k;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/k;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb92/j;->a:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 5
    .line 6
    iput-wide p2, p0, Lb92/j;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lb92/j;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetSchedulesStatus(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb92/j;->a:Lcom/tencent/mobileqq/guild/schedule/list/k;

    .line 2
    .line 3
    iget-wide v1, p0, Lb92/j;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lb92/j;->c:J

    .line 6
    .line 7
    move v5, p1

    .line 8
    move-object v6, p2

    .line 9
    move-object v7, p3

    .line 10
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/schedule/list/k;->h(Lcom/tencent/mobileqq/guild/schedule/list/k;JJILjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
