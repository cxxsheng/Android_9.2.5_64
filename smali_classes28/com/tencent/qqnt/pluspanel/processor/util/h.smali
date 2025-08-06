.class public final synthetic Lcom/tencent/qqnt/pluspanel/processor/util/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Ljava/util/Map;

.field public final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IIILjava/lang/String;ZLjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->h:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->C:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->D:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->h:I

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->C:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/pluspanel/processor/util/h;->D:Ljava/util/Map;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    move v9, p2

    .line 19
    invoke-static/range {v0 .. v9}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;IIILjava/lang/String;ZLjava/util/Map;Landroid/content/DialogInterface;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
