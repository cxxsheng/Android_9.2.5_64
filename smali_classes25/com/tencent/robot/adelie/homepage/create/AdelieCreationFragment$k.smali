.class public final Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Fj(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k",
        "Lcom/tencent/image/URLDrawable$URLDrawableListener;",
        "Lcom/tencent/image/URLDrawable;",
        "drawable",
        "",
        "onLoadSuccessed",
        "",
        "cause",
        "onLoadFialed",
        "onLoadCanceled",
        "",
        "progress",
        "onLoadProgressed",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

.field final synthetic f:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 8
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "showPic onLoadCanceled, url="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "AdelieCreationFragment"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->getPageType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, -0x2

    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    iget-wide v6, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->f:J

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a0(Ljava/lang/String;ILjava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ng()Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;->i(Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 9
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "showPic onLoadFailed, url="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", msg="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "AdelieCreationFragment"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->getPageType()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, -0x1

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_1
    move-object v6, v0

    .line 66
    iget-wide v7, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->f:J

    .line 67
    .line 68
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a0(Ljava/lang/String;ILjava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ng()Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;->i(Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ng()Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 8
    .param p1    # Lcom/tencent/image/URLDrawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "showPic onLoadSuccesses url="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "AdelieCreationFragment"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a:Lcom/tencent/robot/adelie/homepage/AdelieUtils;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->getPageType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    const-string/jumbo v5, ""

    .line 42
    .line 43
    .line 44
    iget-wide v6, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->f:J

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/robot/adelie/homepage/AdelieUtils;->a0(Ljava/lang/String;ILjava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Ng()Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/robot/adelie/homepage/create/view/AdelieHeadIconView;->i(Z)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Cj(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment$k;->e:Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/create/AdelieCreationFragment;->Jj()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
