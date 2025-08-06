.class public final synthetic Lcom/tencent/mobileqq/guild/schedule/list/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic d:Lcom/tencent/mobileqq/guild/schedule/list/k$c;

.field public final synthetic e:Le92/a;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/schedule/list/k$c;Le92/a;ILjava/lang/String;ILjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->d:Lcom/tencent/mobileqq/guild/schedule/list/k$c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->e:Le92/a;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->C:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->d:Lcom/tencent/mobileqq/guild/schedule/list/k$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->e:Le92/a;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/schedule/list/l;->C:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/schedule/list/k$c;->a(Lcom/tencent/mobileqq/guild/schedule/list/k$c;Le92/a;ILjava/lang/String;ILjava/util/ArrayList;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
