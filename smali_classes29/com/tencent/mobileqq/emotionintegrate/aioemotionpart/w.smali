.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

.field public final synthetic f:Landroid/os/Bundle;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->e:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->f:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->e:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->f:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/w;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;->W9(ILcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
