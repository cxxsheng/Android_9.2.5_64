.class Lcom/tencent/mobileqq/vas/adapter/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/vas/adapter/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/vas/adapter/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/adapter/a;Lcom/tencent/mobileqq/vas/adapter/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$c;->e:Lcom/tencent/mobileqq/vas/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a$c;->d:Lmqq/util/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onFontLoaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a$c;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/adapter/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/adapter/a;->e(Lcom/tencent/mobileqq/vas/adapter/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
