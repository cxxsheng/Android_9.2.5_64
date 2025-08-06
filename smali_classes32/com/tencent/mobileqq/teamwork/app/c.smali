.class public final synthetic Lcom/tencent/mobileqq/teamwork/app/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/nativepreview/service/drive/DriveUploadCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/smtt/sdk/WebView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/c;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/c;->a:Lcom/tencent/smtt/sdk/WebView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/app/e;->a(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
