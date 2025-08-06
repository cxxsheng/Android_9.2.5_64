.class public final synthetic Lcom/tencent/qqnt/pluspanel/processor/util/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic m:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->m:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/pluspanel/processor/util/e;->m:Ljava/util/Map;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;ZLjava/util/Map;Landroid/content/DialogInterface;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
