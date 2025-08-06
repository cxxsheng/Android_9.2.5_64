.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrx/functions/Action1<",
        "[",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->s0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;[Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->H()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->P()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ")"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter;->G0([Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic call(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/VideoFilePresenter$a$a;->a([Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
