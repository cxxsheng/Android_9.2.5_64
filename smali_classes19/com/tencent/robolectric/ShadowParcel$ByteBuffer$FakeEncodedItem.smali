.class Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FakeEncodedItem"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final isEncodedAsAllZeroBytes:Z

.field final sizeBytes:I

.field final value:Ljava/lang/Object;


# direct methods
.method constructor <init>(ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->sizeBytes:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->value:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/robolectric/ShadowParcel$ByteBuffer$FakeEncodedItem;->isEncodedAsAllZeroBytes:Z

    .line 28
    .line 29
    return-void
.end method
