.class public Lcom/tencent/biz/videostory/widget/easylyric/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/videostory/widget/easylyric/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/lyric/util/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/lyric/util/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/lyric/util/d;->b()Lcom/tencent/mobileqq/lyric/data/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
