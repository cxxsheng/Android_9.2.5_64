.class final Lcom/tencent/state/square/SimpleHttpDownloader$download$1$$special$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "kotlin.jvm.PlatformType",
        "session",
        "Ljavax/net/ssl/SSLSession;",
        "verify",
        "com/tencent/state/square/SimpleHttpDownloader$download$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $conn$inlined:Ljava/net/HttpURLConnection;

.field final synthetic this$0:Lcom/tencent/state/square/SimpleHttpDownloader$download$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SimpleHttpDownloader$download$1;Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SimpleHttpDownloader$download$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader$download$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/SimpleHttpDownloader$download$1$$special$$inlined$let$lambda$1;->$conn$inlined:Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    .line 1
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/SimpleHttpDownloader$download$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader$download$1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/SimpleHttpDownloader$download$1;->this$0:Lcom/tencent/state/square/SimpleHttpDownloader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/SimpleHttpDownloader;->getReplaceHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
