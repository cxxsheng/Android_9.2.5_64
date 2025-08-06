.class Lw8/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/AsyncImageable$AsyncImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic d:Lw8/a;


# direct methods
.method constructor <init>(Lw8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw8/a$g;->d:Lw8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageFailed(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/widget/AsyncMarkImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/widget/AsyncMarkImageView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncMarkImageView;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 14
    .line 15
    invoke-static {v0}, Lw8/a;->x(Lw8/a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lw8/a$g;->d:Lw8/a;

    .line 26
    .line 27
    invoke-static {p1}, Lw8/a;->v(Lw8/a;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 32
    .line 33
    invoke-static {v0}, Lw8/a;->x(Lw8/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lw8/a$g;->d:Lw8/a;

    .line 44
    .line 45
    invoke-static {p1}, Lw8/a;->v(Lw8/a;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 50
    .line 51
    invoke-static {v0}, Lw8/a;->x(Lw8/a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lw8/a$g;->d:Lw8/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lw8/a;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f122546

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public onImageLoaded(Lcom/qzone/widget/AsyncImageable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/widget/AsyncMarkImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/widget/AsyncMarkImageView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/widget/AsyncMarkImageView;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 14
    .line 15
    invoke-static {v0}, Lw8/a;->x(Lw8/a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lw8/a$g;->d:Lw8/a;

    .line 26
    .line 27
    invoke-static {p1}, Lw8/a;->v(Lw8/a;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 32
    .line 33
    invoke-static {v0}, Lw8/a;->x(Lw8/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lw8/a$g;->d:Lw8/a;

    .line 44
    .line 45
    invoke-static {p1}, Lw8/a;->v(Lw8/a;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 50
    .line 51
    invoke-static {v0}, Lw8/a;->x(Lw8/a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lw8/a$g;->d:Lw8/a;

    .line 59
    .line 60
    invoke-static {p1}, Lw8/a;->s(Lw8/a;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 65
    .line 66
    invoke-static {v0}, Lw8/a;->x(Lw8/a;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lcooperation/qzone/cache/CacheManager;->getImageFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lw8/a$g;->d:Lw8/a;

    .line 81
    .line 82
    invoke-static {v0}, Lw8/a;->v(Lw8/a;)Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public onImageProgress(Lcom/qzone/widget/AsyncImageable;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageStarted(Lcom/qzone/widget/AsyncImageable;)V
    .locals 0

    .line 1
    return-void
.end method
