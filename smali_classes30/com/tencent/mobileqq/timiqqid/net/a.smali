.class public final synthetic Lcom/tencent/mobileqq/timiqqid/net/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/timiqqid/net/c;

.field public final synthetic e:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/timiqqid/net/a;->d:Lcom/tencent/mobileqq/timiqqid/net/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/timiqqid/net/a;->e:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/net/a;->d:Lcom/tencent/mobileqq/timiqqid/net/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/timiqqid/net/a;->e:Ljava/io/IOException;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/timiqqid/net/HttpRequester$requestGet$2;->b(Lcom/tencent/mobileqq/timiqqid/net/c;Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
