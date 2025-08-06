.class public Lcom/tencent/mobileqq/app/face/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/face/h$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static v:[I

.field public static w:J

.field public static x:Z

.field public static y:Ljava/lang/Object;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Lcom/tencent/image/URLDrawable;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

.field public s:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;",
            ">;"
        }
    .end annotation
.end field

.field private t:Lcom/tencent/mobileqq/app/face/h$a;

.field public u:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/app/face/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11a58

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x7

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/app/face/h;->v:[I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-boolean v0, Lcom/tencent/mobileqq/app/face/h;->x:Z

    .line 34
    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/app/face/h;->y:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x2
        0x3
        0x5
        0x0
        0x4
        0x6
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/face/h;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;IZZZZIZI)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x13

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v15, v3, v4

    aput-object v14, v3, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x4

    aput-object p4, v3, v1

    const/4 v1, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x8

    aput-object p8, v3, v1

    const/16 v1, 0x9

    aput-object p9, v3, v1

    const/16 v1, 0xa

    aput-object p10, v3, v1

    const/16 v1, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xf

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x10

    invoke-static/range {p16 .. p16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x11

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x12

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v1, v15, Lcom/tencent/mobileqq/app/face/h;->c:Z

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p11

    move/from16 v7, p6

    move/from16 v8, p13

    move/from16 v9, p16

    move/from16 v10, p12

    move/from16 v11, p15

    move/from16 v12, p7

    move-object v15, v14

    move/from16 v14, v16

    .line 5
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/mobileqq/app/face/h;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V

    .line 6
    instance-of v0, v15, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    new-instance v14, Lcom/tencent/mobileqq/proavatar/h;

    move-object v0, v14

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p11

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p14

    move/from16 v13, p17

    move-object v15, v14

    move/from16 v14, p18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/proavatar/h;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    move-object/from16 v14, p0

    iput-object v15, v14, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    move-object v12, v14

    goto :goto_0

    :cond_1
    move-object/from16 v14, p0

    .line 9
    new-instance v15, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;

    move-object v0, v15

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p11

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p14

    move/from16 v13, p17

    move/from16 v14, p18

    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/app/face/FaceDrawableImpl;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;ZZI)V

    move-object/from16 v12, p0

    iput-object v15, v12, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    move-object/from16 v12, p0

    .line 10
    new-instance v13, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    const/4 v5, 0x1

    move-object v0, v13

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p14

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;-><init>(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;BIZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;Z)V

    iput-object v13, v12, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    :goto_0
    new-instance v0, Lmqq/util/WeakReference;

    invoke-direct {v0, v12}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v12, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    const/16 v0, 0xcd

    move/from16 v1, p3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    move/from16 v1, p14

    .line 12
    invoke-virtual {v12, v1, v0}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IZLcom/tencent/mobileqq/data/DynamicAvatar;ZZZZI)V
    .locals 17

    move-object/from16 v15, p0

    move-object/from16 v14, p8

    .line 13
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0xe

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v15, v3, v4

    aput-object p1, v3, v1

    const/4 v1, 0x2

    aput-object p2, v3, v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x5

    aput-object p5, v3, v1

    const/4 v1, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0x8

    aput-object v14, v3, v1

    const/16 v1, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v1

    const/16 v1, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    iput-boolean v1, v15, Lcom/tencent/mobileqq/app/face/h;->c:Z

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v8, p7

    move/from16 v9, p13

    move/from16 v10, p12

    move/from16 v11, p11

    move/from16 v12, p9

    move-object/from16 v13, p8

    move/from16 v14, v16

    .line 15
    invoke-virtual/range {v0 .. v14}, Lcom/tencent/mobileqq/app/face/h;->c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V

    .line 16
    new-instance v0, Lmqq/util/WeakReference;

    invoke-direct {v0, v15}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v15, Lcom/tencent/mobileqq/app/face/h;->u:Lmqq/util/WeakReference;

    const/16 v0, 0xcd

    move/from16 v1, p4

    if-eq v1, v0, :cond_1

    move-object/from16 v0, p8

    move/from16 v1, p10

    .line 17
    invoke-virtual {v15, v1, v0}, Lcom/tencent/mobileqq/app/face/h;->b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V

    :cond_1
    return-void
.end method

.method public static h(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/tencent/mobileqq/app/face/h;->x:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {}, Lcom/tencent/image/AbstractVideoImage;->pauseAll()V

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->C()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->Q:Ljava/lang/Runnable;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public static i(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/app/face/h;->w:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0x64

    .line 18
    .line 19
    sput-wide v0, Lcom/tencent/mobileqq/app/face/h;->w:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x4

    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0xc8

    .line 26
    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/app/face/h;->w:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x3

    .line 31
    if-lt v0, v1, :cond_2

    .line 32
    .line 33
    const-wide/16 v0, 0x190

    .line 34
    .line 35
    sput-wide v0, Lcom/tencent/mobileqq/app/face/h;->w:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v1, 0x2

    .line 39
    if-lt v0, v1, :cond_3

    .line 40
    .line 41
    const-wide/16 v0, 0x320

    .line 42
    .line 43
    sput-wide v0, Lcom/tencent/mobileqq/app/face/h;->w:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 47
    .line 48
    sput-wide v0, Lcom/tencent/mobileqq/app/face/h;->w:J

    .line 49
    .line 50
    :cond_4
    :goto_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->Q:Ljava/lang/Runnable;

    .line 63
    .line 64
    sget-wide v1, Lcom/tencent/mobileqq/app/face/h;->w:J

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/face/h;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    :cond_2
    return-object v0
.end method

.method public b(ZLcom/tencent/mobileqq/data/DynamicAvatar;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->h(Lcom/tencent/mobileqq/app/face/h;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->w(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->x()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    move p1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p1, v1

    .line 60
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/face/h;->c:Z

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/face/h;->o:Z

    .line 66
    .line 67
    const-string/jumbo v0, "Q.dynamicAvatar"

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/face/h;->e:Z

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const-string/jumbo p1, "getDynamicAvatar mustWifi but isWifiConnected false"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "getDynamicAvatar uin: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/app/face/h;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, " source: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v4, p0, Lcom/tencent/mobileqq/app/face/h;->p:I

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/face/h;->o:Z

    .line 140
    .line 141
    if-nez p1, :cond_a

    .line 142
    .line 143
    if-nez p2, :cond_6

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    if-eqz p2, :cond_9

    .line 147
    .line 148
    iget p1, p0, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/mobileqq/app/face/h;->j:I

    .line 151
    .line 152
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->r(IILcom/tencent/mobileqq/data/DynamicAvatar;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 157
    .line 158
    iget p1, p0, Lcom/tencent/mobileqq/app/face/h;->h:I

    .line 159
    .line 160
    const/16 v1, 0x280

    .line 161
    .line 162
    invoke-static {p1, v1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->r(IILcom/tencent/mobileqq/data/DynamicAvatar;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 167
    .line 168
    iget-boolean p1, p0, Lcom/tencent/mobileqq/app/face/h;->d:Z

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    iget p1, p0, Lcom/tencent/mobileqq/app/face/h;->j:I

    .line 181
    .line 182
    const/16 v4, 0x11

    .line 183
    .line 184
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->r(IILcom/tencent/mobileqq/data/DynamicAvatar;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v4, v1, p2}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->r(IILcom/tencent/mobileqq/data/DynamicAvatar;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 195
    .line 196
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_8

    .line 203
    .line 204
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/face/h;->m:Z

    .line 205
    .line 206
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo p2, "initValue url: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_d

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->o(Lcom/tencent/mobileqq/app/face/h;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_c

    .line 254
    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, "getDynamicAvatar mIsForceUpdate: "

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/face/h;->o:Z

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, " dynamicAvatar is null:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    if-nez p2, :cond_b

    .line 278
    .line 279
    move v1, v2

    .line 280
    :cond_b
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->o(Lcom/tencent/mobileqq/app/face/h;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    :goto_2
    return-void
.end method

.method public c(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;IILjava/lang/String;IIZIZZZLcom/tencent/mobileqq/data/DynamicAvatar;Z)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    sget-object v4, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v6, 0x4

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/16 v7, 0xf

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v0, v7, v5

    const/4 v5, 0x1

    aput-object v1, v7, v5

    const/4 v1, 0x2

    aput-object v2, v7, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v7, v6

    const/4 v1, 0x5

    aput-object v3, v7, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/16 v1, 0xd

    aput-object p13, v7, v1

    const/16 v1, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object v3, v0, Lcom/tencent/mobileqq/app/face/h;->g:Ljava/lang/String;

    move/from16 v4, p7

    .line 2
    iput v4, v0, Lcom/tencent/mobileqq/app/face/h;->f:I

    move/from16 v4, p9

    .line 3
    iput v4, v0, Lcom/tencent/mobileqq/app/face/h;->p:I

    move/from16 v4, p11

    .line 4
    iput-boolean v4, v0, Lcom/tencent/mobileqq/app/face/h;->e:Z

    move/from16 v4, p12

    .line 5
    iput-boolean v4, v0, Lcom/tencent/mobileqq/app/face/h;->d:Z

    move/from16 v4, p10

    .line 6
    iput-boolean v4, v0, Lcom/tencent/mobileqq/app/face/h;->o:Z

    .line 7
    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/h;->a:Landroid/graphics/drawable/Drawable;

    const/16 v2, 0xc8

    const/16 v4, 0x11

    const/16 v6, 0x12

    move v7, p4

    if-ne v7, v2, :cond_1

    .line 8
    iput v4, v0, Lcom/tencent/mobileqq/app/face/h;->i:I

    goto :goto_0

    .line 9
    :cond_1
    iput v6, v0, Lcom/tencent/mobileqq/app/face/h;->i:I

    :goto_0
    const/16 v2, 0x20

    move v8, p3

    if-ne v8, v2, :cond_2

    .line 10
    iput v6, v0, Lcom/tencent/mobileqq/app/face/h;->h:I

    goto :goto_1

    .line 11
    :cond_2
    iput v4, v0, Lcom/tencent/mobileqq/app/face/h;->h:I

    :goto_1
    move v2, p6

    .line 12
    iput v2, v0, Lcom/tencent/mobileqq/app/face/h;->j:I

    move/from16 v4, p8

    .line 13
    iput-boolean v4, v0, Lcom/tencent/mobileqq/app/face/h;->n:Z

    const-string/jumbo v4, ""

    .line 14
    iput-object v4, v0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 15
    iput-object v4, v0, Lcom/tencent/mobileqq/app/face/h;->l:Ljava/lang/String;

    .line 16
    iput-boolean v5, v0, Lcom/tencent/mobileqq/app/face/h;->m:Z

    .line 17
    invoke-static {p3, p4, p5, p6}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->l(IILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/h;->q:Ljava/lang/String;

    if-nez p14, :cond_3

    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 19
    :cond_3
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    invoke-virtual {p1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    iput-object v1, v0, Lcom/tencent/mobileqq/app/face/h;->r:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/h;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->d()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public e()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v2, p0, :cond_2

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "mDynamicFaceDrawable is changed : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, " "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->E:Lcom/tencent/mobileqq/app/face/h;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "Q.dynamicAvatar"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_2
    return v3

    .line 86
    :cond_3
    :goto_0
    return v1
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/h;->a()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public g(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->t:Lcom/tencent/mobileqq/app/face/h$a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/app/face/h$a;->a(ILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/app/face/h$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->t:Lcom/tencent/mobileqq/app/face/h$a;

    .line 18
    .line 19
    return-void
.end method

.method public k(Lcom/tencent/image/URLDrawable;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/h;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->F:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x2

    .line 49
    const-string/jumbo v3, "Q.dynamicAvatar"

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "setVideoDrawable url equals currentUrl"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return v1

    .line 67
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "truly setVideoDrawable"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/h;->s:Lmqq/util/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/app/face/h;->k:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarView;->F:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/h;->b:Lcom/tencent/image/URLDrawable;

    .line 92
    .line 93
    sget-boolean p1, Lcom/tencent/mobileqq/app/face/h;->x:Z

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/face/h;->d()V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :cond_5
    return v1
.end method
