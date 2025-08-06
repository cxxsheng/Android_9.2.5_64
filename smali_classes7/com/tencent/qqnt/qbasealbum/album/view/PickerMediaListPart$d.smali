.class public final Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->s9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "",
        "position",
        "getSpanSize",
        "nt_album_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;->a:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;->a:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->i9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string/jumbo v2, "mediaListAdapter"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;->a:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v0, v1

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, v3

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    move p1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;->a:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->d9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v1, v0

    .line 71
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$MediaListAdapter;->l0()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart$d;->a:Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;->c9(Lcom/tencent/qqnt/qbasealbum/album/view/PickerMediaListPart;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :cond_5
    return v3
.end method
