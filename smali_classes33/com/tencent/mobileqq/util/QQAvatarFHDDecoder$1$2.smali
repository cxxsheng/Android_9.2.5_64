.class Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;->onGetHeadInfoEmpty(ZILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1$2;->e:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1$2;->e:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;->d:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->e(Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1$2;->e:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;->d:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->g(Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1$2;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1$2;->e:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder$1;->d:Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/util/QQAvatarFHDDecoder;->h(Lcom/tencent/mobileqq/data/Setting;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
