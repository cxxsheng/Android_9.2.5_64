.class public Ld8/d;
.super Ld8/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8/d$a;
    }
.end annotation


# instance fields
.field protected l:Ljava/lang/String;

.field protected m:Ljava/lang/String;

.field protected n:I

.field protected o:Lcom/qzone/album/business/search/SearchFilterComposition;


# direct methods
.method public constructor <init>(Ld8/d$a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ld8/c;-><init>(Ld8/c$a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ld8/d$a;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Ld8/d;->l:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Ld8/d$a;->m:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Ld8/d;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Ld8/d$a;->n:I

    .line 13
    .line 14
    iput v0, p0, Ld8/d;->n:I

    .line 15
    .line 16
    iget-object p1, p1, Ld8/d$a;->o:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 17
    .line 18
    iput-object p1, p0, Ld8/d;->o:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getParams()Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-super {p0}, Ld8/c;->getParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "searched_album_id"

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ld8/d;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "attach_info"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Ld8/d;->m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "search_result_cnt"

    .line 22
    .line 23
    .line 24
    iget v2, p0, Ld8/d;->n:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "filter_comp"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ld8/d;->o:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
