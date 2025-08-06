.class public final synthetic Lcom/tencent/mobileqq/proavatar/resource/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/net/URL;


# direct methods
.method public synthetic constructor <init>(ZLjava/net/URL;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/proavatar/resource/d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/proavatar/resource/d;->b:Ljava/net/URL;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/proavatar/resource/d;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/resource/d;->b:Ljava/net/URL;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/proavatar/resource/e$a;->a(ZLjava/net/URL;Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
