.class public Lcom/tencent/luggage/wxa/vk/y$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b9/t$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vk/y;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/AssetFileDescriptor;Lcom/tencent/luggage/wxa/vk/y$e;Lcom/tencent/luggage/wxa/vk/x$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/vk/x$e;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/y$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vk/y$b;->b:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/vk/y$b;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/y$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/y$b;->b:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/vk/y$b;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/vk/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/y$b;->b:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 11
    .line 12
    instance-of v0, p1, Lcom/tencent/luggage/wxa/vk/x$f;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/tencent/luggage/wxa/vk/x$f;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/vk/x$f;->a(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
