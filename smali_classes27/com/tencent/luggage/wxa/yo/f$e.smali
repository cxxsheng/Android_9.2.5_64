.class public Lcom/tencent/luggage/wxa/yo/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yo/f;->c(Landroid/util/Pair;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/RuntimeException;

.field public final synthetic e:Lcom/tencent/luggage/wxa/yo/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$e;->e:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yo/f$e;->b:Landroid/util/Pair;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yo/f$e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yo/f$e;->d:Ljava/lang/RuntimeException;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$e;->b:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/yo/e$c;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e$c;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/luggage/wxa/vo/b;->a:Ljava/lang/Void;

    .line 13
    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$e;->d:Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$e;->d:Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$e;->d:Ljava/lang/RuntimeException;

    .line 30
    .line 31
    throw p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yo/f$e;->a(Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
