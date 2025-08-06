.class public Lcom/tencent/luggage/wxa/vk/x$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vk/x;->a(Lcom/tencent/luggage/wxa/fi/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/x$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vk/x$d;->b:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/vk/x$d;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/x$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/x$d;->b:Lcom/tencent/luggage/wxa/vk/x$e;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/vk/x$d;->c:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/vk/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/x$e;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vk/x$d;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
