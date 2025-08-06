.class public final synthetic Lcom/tencent/mobileqq/teamwork/app/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/nativepreview/service/drive/DriveUploadCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/mobileqq/qipc/QIPCModule;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/mobileqq/qipc/QIPCModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/teamwork/app/q;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/q;->b:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCallback(ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/teamwork/app/q;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/q;->b:Lcom/tencent/mobileqq/qipc/QIPCModule;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/app/TDocNativeViewPresentation;->D(ILcom/tencent/mobileqq/qipc/QIPCModule;ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
