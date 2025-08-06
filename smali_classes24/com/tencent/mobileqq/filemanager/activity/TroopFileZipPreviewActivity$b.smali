.class Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/troop/file/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->V2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/biz/troop/file/b$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->m0:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/troop/file/c;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Lcom/tencent/biz/troop/file/c;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->k0:Lcom/tencent/biz/troop/file/c;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->k0:Lcom/tencent/biz/troop/file/c;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->i0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "/"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Lcom/tencent/biz/troop/file/c;->C:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->k0:Lcom/tencent/biz/troop/file/c;

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->n0:J

    .line 54
    .line 55
    iput-wide v1, v0, Lcom/tencent/biz/troop/file/c;->E:J

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->a:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 58
    .line 59
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 60
    .line 61
    iput-wide v1, v0, Lcom/tencent/biz/troop/file/c;->D:J

    .line 62
    .line 63
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->f0:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c;->h:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->g0:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->h0:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->e0:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/tencent/biz/troop/file/c;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->o0:Z

    .line 80
    .line 81
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->p0:Ljava/lang/String;

    .line 82
    .line 83
    iget-short p1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->q0:S

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/troop/file/c;->e(ZLjava/lang/String;S)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity$b;->b:Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->j0:Lcom/tencent/widget/XListView;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;->k0:Lcom/tencent/biz/troop/file/c;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method
