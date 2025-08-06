.class public final synthetic Lcom/tencent/mobileqq/webview/swift/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/DownloadListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/webview/swift/ak;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ai;->d:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ai;->d:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-wide v5, p5

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/swift/ak;->a(Lcom/tencent/mobileqq/webview/swift/ak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
