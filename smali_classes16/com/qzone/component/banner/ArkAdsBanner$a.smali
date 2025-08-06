.class Lcom/qzone/component/banner/ArkAdsBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ark/ArkViewImplement$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/component/banner/ArkAdsBanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/ArkAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/ArkAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner$a;->d:Lcom/qzone/component/banner/ArkAdsBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFailed(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/component/banner/ArkAdsBanner$a;->d:Lcom/qzone/component/banner/ArkAdsBanner;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/component/banner/Banner;->g()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "onLoadFailed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "ArkAdsBanner"

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLoadState(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/component/banner/ArkAdsBanner$a;->d:Lcom/qzone/component/banner/ArkAdsBanner;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/qzone/component/banner/ArkAdsBanner;->w(Lcom/qzone/component/banner/ArkAdsBanner;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/component/banner/ArkAdsBanner$a;->d:Lcom/qzone/component/banner/ArkAdsBanner;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/component/banner/ArkAdsBanner$a;->d:Lcom/qzone/component/banner/ArkAdsBanner;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lcom/qzone/component/banner/ArkAdsBanner;->w(Lcom/qzone/component/banner/ArkAdsBanner;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v2, p0, Lcom/qzone/component/banner/ArkAdsBanner$a;->d:Lcom/qzone/component/banner/ArkAdsBanner;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/qzone/component/banner/ArkAdsBanner;->w(Lcom/qzone/component/banner/ArkAdsBanner;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onLoadState state ="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "ArkAdsBanner"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
