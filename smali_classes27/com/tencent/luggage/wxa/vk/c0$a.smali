.class public Lcom/tencent/luggage/wxa/vk/c0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/vk/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "__nativeBuffers__"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "key"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "id"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "base64"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    const v0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->e:I

    .line 28
    .line 29
    return-void
.end method
