.class Lcom/tencent/mobileqq/teamwork/app/i$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/nativepreview/service/drive/DriveUploadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/i;->u(ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$a;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/app/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/i;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i$d;->b:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i$d;->a:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCallback(ILjava/lang/String;Lcom/tencent/nativepreview/wrapper/model/DocInfo;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/nativepreview/wrapper/model/DocInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lxy2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lxy2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getDocId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lxy2/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getPadType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lxy2/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getLocalPadId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lxy2/b;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getFolderId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lxy2/b;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lxy2/b;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getDomainId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lxy2/b;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lxy2/b;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p3}, Lcom/tencent/nativepreview/wrapper/model/DocInfo;->getDocType()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iput p3, v0, Lxy2/b;->h:I

    .line 55
    .line 56
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/app/i$d;->a:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;

    .line 57
    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-interface {p3, p1, p2, v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$b;->a(ILjava/lang/String;Lxy2/b;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
