.class Lcom/tencent/tinker/android/dex/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tinker/android/dex/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tinker/android/dex/l;->h()Lcom/tencent/tinker/android/dex/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/tinker/android/dex/l;


# direct methods
.method constructor <init>(Lcom/tencent/tinker/android/dex/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tinker/android/dex/l$a;->b:Lcom/tencent/tinker/android/dex/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/tinker/android/dex/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/tinker/android/dex/l$a;->a:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public readByte()B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Byte;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/l$a;->b:Lcom/tencent/tinker/android/dex/l;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/tinker/android/dex/l;->e:[B

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/tinker/android/dex/l$a;->a:I

    .line 28
    .line 29
    add-int/lit8 v2, v1, 0x1

    .line 30
    .line 31
    iput v2, p0, Lcom/tencent/tinker/android/dex/l$a;->a:I

    .line 32
    .line 33
    aget-byte v0, v0, v1

    .line 34
    .line 35
    return v0
.end method
