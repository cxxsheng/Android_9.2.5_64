.class public Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x2

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {p0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILjava/lang/String;Landroid/widget/ImageView$ScaleType;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-ne v3, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_0
    iput-boolean v1, v2, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->d:Z

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 33
    .line 34
    iget v9, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    .line 35
    .line 36
    const-wide/16 v11, 0x0

    .line 37
    .line 38
    move-object v5, v1

    .line 39
    move-object v6, p1

    .line 40
    move v7, p2

    .line 41
    move/from16 v8, p3

    .line 42
    .line 43
    move-object/from16 v10, p4

    .line 44
    .line 45
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;-><init>(Ljava/lang/String;IIILjava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0, v1}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setLoader(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p5

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;Landroid/widget/ImageView$ScaleType;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v3

    .line 29
    :goto_0
    iput-boolean v0, v1, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->d:Z

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 32
    .line 33
    iget v7, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e:I

    .line 34
    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    move-object v4, v0

    .line 38
    move-object v5, p1

    .line 39
    move v6, p2

    .line 40
    move-object v8, p3

    .line 41
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;-><init>(Ljava/lang/String;IILjava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0, v0}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setLoader(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method

.method public d(ILandroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 15
    invoke-virtual/range {v0 .. v18}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    move-object v1, v0

    .line 17
    invoke-static/range {p16 .. p16}, Lcom/tencent/mobileqq/vas/avatar/d;->a(I)I

    move-result v17

    .line 18
    invoke-virtual/range {v1 .. v19}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V

    .line 19
    invoke-static/range {p2 .. p3}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->c(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 20
    invoke-static/range {p11 .. p11}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    move-object/from16 v3, p4

    move/from16 v4, p16

    move-object v5, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->b(Ljava/lang/String;ILjava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_0
    move-object v5, v0

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->f(I)V

    :goto_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZI)V
    .locals 12

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 23
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZIZI)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IZZZZIZI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move/from16 v18, p11

    const/4 v3, 0x3

    move/from16 v5, p2

    .line 24
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-object v8, v9

    const/16 v3, 0xc8

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 25
    invoke-virtual/range {v0 .. v18}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 9
    invoke-static/range {p14 .. p14}, Lcom/tencent/mobileqq/vas/avatar/d;->a(I)I

    move-result v16

    move-object v3, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    .line 10
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->f(I)V

    .line 12
    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->c(II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    move-object/from16 p7, p0

    move-object/from16 p8, p5

    move/from16 p9, p6

    move/from16 p10, p14

    move-object/from16 p11, v3

    move-object/from16 p12, v4

    invoke-virtual/range {p7 .. p12}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->a(Ljava/lang/String;IILjava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    .line 14
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 2
    invoke-static/range {p13 .. p13}, Lcom/tencent/mobileqq/vas/avatar/d;->a(I)I

    move-result v16

    move-object v3, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    .line 3
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->f(I)V

    .line 5
    invoke-static/range {p3 .. p4}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->c(II)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->i(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    move-object/from16 v5, p5

    move/from16 v6, p13

    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->b(Ljava/lang/String;ILjava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    .line 7
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;ILjava/lang/String;IZZI)V
    .locals 14

    const/16 v4, 0xc8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p7

    move/from16 v13, p8

    .line 26
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->setFaceDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V

    return-void
.end method

.method public setGoneBelow(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v2, p1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "null avatar at "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "AvatarLayout"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public setStaticAvatar(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->c(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
