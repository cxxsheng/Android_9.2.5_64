.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

.field public final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->b:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final postQuery(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->b:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/as;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lcom/tencent/mobileqq/data/Emoticon;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at$a;->a(ILcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
