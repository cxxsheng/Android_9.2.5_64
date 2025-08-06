.class public final Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1;
.super Ljava/util/concurrent/CopyOnWriteArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable;->h(Lcom/tencent/android/androidbypass/enhance/h$a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lcom/tencent/android/androidbypass/enhance/h$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/android/androidbypass/enhance/h$a;",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge contains(Lcom/tencent/android/androidbypass/enhance/h$a;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1;->contains(Lcom/tencent/android/androidbypass/enhance/h$a;)Z

    move-result p1

    return p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge indexOf(Lcom/tencent/android/androidbypass/enhance/h$a;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1;->indexOf(Lcom/tencent/android/androidbypass/enhance/h$a;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lcom/tencent/android/androidbypass/enhance/h$a;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1;->lastIndexOf(Lcom/tencent/android/androidbypass/enhance/h$a;)I

    move-result p1

    return p1
.end method

.method public final bridge remove(I)Lcom/tencent/android/androidbypass/enhance/h$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1;->removeAt(I)Lcom/tencent/android/androidbypass/enhance/h$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Lcom/tencent/android/androidbypass/enhance/h$a;)Z
    .locals 0

    .line 2
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    :goto_0
    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1;->remove(Lcom/tencent/android/androidbypass/enhance/h$a;)Z

    move-result p1

    return p1
.end method

.method public bridge removeAt(I)Lcom/tencent/android/androidbypass/enhance/h$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/h$a;

    .line 6
    .line 7
    return-object p1
.end method

.method public final bridge size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/markdown/GuildUrlToDrawable$loadDrawableForBitmapDrawableLagacyProxy$c$1;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
