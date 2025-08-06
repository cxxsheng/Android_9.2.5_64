.class public final synthetic Lcom/tencent/mobileqq/webview/swift/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lcom/tencent/smtt/export/external/interfaces/SslError;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/SslError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/p;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/p;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/webview/swift/p;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/webview/swift/p;->h:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/webview/swift/p;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/webview/swift/p;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/webview/swift/p;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/webview/swift/p;->D:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/webview/swift/p;->E:Lcom/tencent/smtt/export/external/interfaces/SslError;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/p;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/p;->e:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/webview/swift/p;->f:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/webview/swift/p;->h:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/webview/swift/p;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/p;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/p;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/webview/swift/p;->D:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/webview/swift/p;->E:Lcom/tencent/smtt/export/external/interfaces/SslError;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/webview/swift/q;->a(ZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/SslError;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
