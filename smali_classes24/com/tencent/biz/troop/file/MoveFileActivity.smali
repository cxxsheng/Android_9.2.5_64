.class public Lcom/tencent/biz/troop/file/MoveFileActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/troop/file/MoveFileActivity$i;,
        Lcom/tencent/biz/troop/file/MoveFileActivity$h;
    }
.end annotation


# instance fields
.field protected a0:J

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private d0:I

.field private e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g0:Ljava/lang/String;

.field private h0:Lcom/tencent/widget/XListView;

.field private i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/data/n;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Lcom/tencent/biz/troop/file/MoveFileActivity$h;

.field private k0:Landroid/widget/Button;

.field private l0:Landroid/view/View;

.field private m0:Landroid/widget/TextView;

.field private n0:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

.field private o0:I

.field private p0:I

.field private q0:Z

.field private r0:I

.field private s0:I

.field private t0:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field private u0:Lz70/f;

.field protected v0:Ljava/lang/String;

.field w0:I

.field x0:Z

.field private y0:Lz70/b;

.field private z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->i0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/file/MoveFileActivity$h;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->j0:Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 20
    .line 21
    const/16 v0, 0xf

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->p0:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->r0:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->s0:I

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->t0:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/biz/troop/file/MoveFileActivity$c;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/biz/troop/file/MoveFileActivity$c;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->u0:Lz70/f;

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->w0:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->x0:Z

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/biz/troop/file/MoveFileActivity$g;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->y0:Lz70/b;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/biz/troop/file/MoveFileActivity$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->j0:Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/troop/file/MoveFileActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->k0:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lz70/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->y0:Lz70/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/troop/file/MoveFileActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->e0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/widget/XListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->n0:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->r0:I

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->o3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/biz/troop/file/MoveFileActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->s0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/biz/troop/file/MoveFileActivity;ILjava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/troop/file/MoveFileActivity;->q3(ILjava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->s3(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static p3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Landroid/content/Intent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "troop_uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const-string/jumbo p2, "/"

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string/jumbo p1, "folder_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "file_id"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "file_id_list"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "parent_folder_id_list"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "file_name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "file_bus_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method private q3(ILjava/lang/String;Lcom/tencent/mobileqq/troop/data/n;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/troop/file/MoveFileActivity$9;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/biz/troop/file/MoveFileActivity$9;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Lcom/tencent/mobileqq/troop/data/n;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method private r3(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->e0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->b0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v3, v5, v4}, Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/biz/troop/file/sso/d;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Lcom/tencent/biz/troop/file/MoveFileActivity$8;

    .line 41
    .line 42
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/biz/troop/file/MoveFileActivity$8;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Lcom/tencent/biz/troop/file/sso/SsoMultiFileMoveNetwork;Ljava/util/List;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x80

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v2, p1, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private s3(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->b0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "/"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->i0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr v0, v1

    .line 20
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method private u3()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->k0:Landroid/widget/Button;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->j0:Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private w3(Landroid/widget/TextView;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p3, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "\u7b49"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "\u4e2a\u6587\u4ef6"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p3, ""

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x43660000    # 230.0f

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    const/16 v2, 0x32

    .line 58
    .line 59
    sub-int/2addr v0, v1

    .line 60
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    int-to-float v3, v0

    .line 69
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    new-instance v6, Lcom/tencent/biz/troop/file/MoveFileActivity$a;

    .line 73
    .line 74
    invoke-direct {v6, p0, p2, p3, p1}, Lcom/tencent/biz/troop/file/MoveFileActivity$a;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    .line 75
    .line 76
    .line 77
    move-object v1, p2

    .line 78
    invoke-static/range {v1 .. v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;ZLandroid/text/TextUtils$EllipsizeCallback;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->u3()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "troop_uin"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 39
    .line 40
    const-string/jumbo v0, "folder_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->b0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    const-string/jumbo v0, "file_name"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->g0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    const-string/jumbo v0, "file_id"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->c0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_3
    const-string/jumbo v0, "file_bus_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->d0:I

    .line 105
    .line 106
    const-string/jumbo v0, "file_id_list"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->e0:Ljava/util/ArrayList;

    .line 114
    .line 115
    const-string/jumbo v0, "parent_folder_id_list"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->f0:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    iget-wide v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->n0:Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 133
    .line 134
    const-string/jumbo p1, "layout_inflater"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/view/LayoutInflater;

    .line 142
    .line 143
    const v0, 0x7f0d0fc5

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v3, 0x7f0a1097

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/tencent/widget/XListView;

    .line 159
    .line 160
    iput-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 161
    .line 162
    invoke-virtual {v3, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 166
    .line 167
    invoke-virtual {v3, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 171
    .line 172
    invoke-virtual {v3, v2}, Lcom/tencent/widget/AdapterView;->setFocusable(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 176
    .line 177
    invoke-virtual {v3, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 178
    .line 179
    .line 180
    const v3, 0x7f0a1297

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Landroid/widget/TextView;

    .line 188
    .line 189
    const v4, 0x7f0a10e5

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Landroid/widget/Button;

    .line 197
    .line 198
    iput-object v4, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->k0:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->k0:Landroid/widget/Button;

    .line 204
    .line 205
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    const v3, 0x7f122f18

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 215
    .line 216
    .line 217
    const v3, 0x7f0a2f02

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Landroid/widget/TextView;

    .line 225
    .line 226
    const v4, 0x7f1208b4

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 239
    .line 240
    const/16 v4, 0x8

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    const v3, 0x7f0a1aa4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/widget/TextView;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->e0:Ljava/util/ArrayList;

    .line 255
    .line 256
    if-eqz v3, :cond_4

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    :cond_4
    iget-object v3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->g0:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p0, v0, v3, v2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->w3(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 265
    .line 266
    .line 267
    const v0, 0x7f0d0fca

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->l0:Landroid/view/View;

    .line 275
    .line 276
    const v0, 0x7f0a46d2

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const v0, 0x7f0805a4

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->l0:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->l0:Landroid/view/View;

    .line 297
    .line 298
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->l0:Landroid/view/View;

    .line 302
    .line 303
    const v0, 0x7f0a46d3

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Landroid/widget/TextView;

    .line 311
    .line 312
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->m0:Landroid/widget/TextView;

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const v1, 0x7f06153d

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 329
    .line 330
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->j0:Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->j0:Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->init()V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 346
    .line 347
    const-string/jumbo v2, "P_CliOper"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "Grp_files"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v4, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, "file"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v6, "move_file"

    .line 360
    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    iget-wide v9, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 365
    .line 366
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const-string/jumbo v10, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v11, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v12, ""

    .line 377
    .line 378
    .line 379
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-direct {p0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->u3()V

    .line 383
    .line 384
    .line 385
    const/4 p1, 0x1

    .line 386
    return p1
.end method

.method protected doOnDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected doOnRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_checked_index"

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/troop/file/MoveFileActivity;->u3()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected doOnSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "key_checked_index"

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public hideJuhua()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "IphoneTitleBarActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    return-void
.end method

.method public o3()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 6
    .line 7
    iget v4, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->r0:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget v6, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->p0:I

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const-string/jumbo v9, "/"

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    const-wide/16 v11, 0x0

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    iget v14, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->s0:I

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    iget-object v5, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->t0:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    move-object/from16 v16, v5

    .line 27
    .line 28
    iget-object v5, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->u0:Lz70/f;

    .line 29
    .line 30
    move-object/from16 v17, v5

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v1 .. v17}, Lcom/tencent/biz/troop/file/b;->g(Lcom/tencent/mobileqq/app/QQAppInterface;JIIIIILjava/lang/String;IJLjava/util/ArrayList;IZLcom/tencent/mobileqq/pb/ByteStringMicro;Lz70/f;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a2f02

    .line 17
    .line 18
    .line 19
    const v4, 0x7f010047

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-string/jumbo v7, "P_CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "Grp_files"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "file"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "move_cancel"

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    iget-wide v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    const-string/jumbo v15, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v16, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v17, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    const v3, 0x7f0a1297

    .line 71
    .line 72
    .line 73
    if-ne v2, v3, :cond_2

    .line 74
    .line 75
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    iget-wide v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 78
    .line 79
    invoke-static {v2, v0, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v3, 0x7f122ed2

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->v0:Ljava/lang/String;

    .line 98
    .line 99
    const-string/jumbo v4, ""

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-virtual {v0, v2, v5, v3, v4}, Lcom/tencent/biz/troop/file/MoveFileActivity;->x3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const v3, 0x7f0a10e5

    .line 108
    .line 109
    .line 110
    if-ne v2, v3, :cond_6

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->i0:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/tencent/mobileqq/troop/data/n;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->b0:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5, v4}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    iget-wide v4, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 142
    .line 143
    invoke-static {v3, v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->e0:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    invoke-direct {v0, v2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->r3(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    iget-wide v5, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 167
    .line 168
    iget v7, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 169
    .line 170
    iget-object v8, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->c0:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v9, v0, Lcom/tencent/biz/troop/file/MoveFileActivity;->b0:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v10, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v11, Lcom/tencent/biz/troop/file/MoveFileActivity$b;

    .line 177
    .line 178
    invoke-direct {v11, v0, v2}, Lcom/tencent/biz/troop/file/MoveFileActivity$b;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 179
    .line 180
    .line 181
    invoke-static/range {v4 .. v11}, Lcom/tencent/biz/troop/file/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz70/j;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    const v2, 0x7f122f19

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->showJuhua(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    :catch_0
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-ltz p3, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt p3, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 15
    .line 16
    if-ne p3, p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->i0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/troop/data/n;

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->b0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->k0:Landroid/widget/Button;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput p3, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->o0:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->j0:Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    return-void
.end method

.method public showJuhua(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->z0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "IphoneTitleBarActivity"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public v3(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->h0:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->l0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->l0:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->l0:Landroid/view/View;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->m0:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f127350

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v1, 0x7f0808d5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/troop/file/MoveFileActivity;->m0:Landroid/widget/TextView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 68
    .line 69
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public x3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v5, Lcom/tencent/biz/troop/file/MoveFileActivity$d;

    .line 2
    .line 3
    invoke-direct {v5, p0}, Lcom/tencent/biz/troop/file/MoveFileActivity$d;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lcom/tencent/biz/troop/file/MoveFileActivity$e;

    .line 7
    .line 8
    invoke-direct {v6, p0}, Lcom/tencent/biz/troop/file/MoveFileActivity$e;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    const v3, 0x7f1208b4

    .line 15
    .line 16
    .line 17
    const v4, 0x7f120a5f

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/widgets/a;->T(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/biz/widgets/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/widgets/a;->getEditText()Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-array p3, v1, [Landroid/text/InputFilter;

    .line 44
    .line 45
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 46
    .line 47
    const/16 v1, 0x30

    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aput-object v0, p3, v1

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 56
    .line 57
    .line 58
    new-instance p3, Lcom/tencent/biz/troop/file/MoveFileActivity$f;

    .line 59
    .line 60
    invoke-direct {p3, p0, p2}, Lcom/tencent/biz/troop/file/MoveFileActivity$f;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Landroid/widget/EditText;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_1

    .line 71
    .line 72
    const/high16 p3, -0x10000

    .line 73
    .line 74
    invoke-virtual {p1, p4, p3}, Lcom/tencent/biz/widgets/a;->V(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/biz/troop/file/MoveFileActivity$6;

    .line 81
    .line 82
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/troop/file/MoveFileActivity$6;-><init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Landroid/widget/EditText;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 p3, 0x64

    .line 86
    .line 87
    invoke-virtual {p2, p1, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
