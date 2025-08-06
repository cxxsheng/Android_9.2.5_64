.class public final Lcom/tencent/mobileqq/aio/notification/base/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/notification/base/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR&\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/notification/base/d;",
        "",
        "",
        "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
        "Lcom/tencent/mobileqq/aio/notification/base/d$a;",
        "b",
        "Ljava/util/Map;",
        "a",
        "()Ljava/util/Map;",
        "infoMap",
        "<init>",
        "()V",
        "aio_ext_release"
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

.field public static final a:Lcom/tencent/mobileqq/aio/notification/base/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            "Lcom/tencent/mobileqq/aio/notification/base/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const v0, 0xe08d

    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/notification/base/d;

    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/notification/base/d;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->a:Lcom/tencent/mobileqq/aio/notification/base/d;

    const/16 v0, 0x23

    new-array v0, v0, [Lkotlin/Pair;

    .line 1
    sget-object v9, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->DEBUG_LIVE:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v10, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/4 v4, 0x1

    .line 2
    sget-object v20, Lcom/tencent/mobileqq/aio/notification/render/b;->a:Lcom/tencent/mobileqq/aio/notification/render/b;

    .line 3
    new-instance v6, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v15, 0x7f0802fd

    const/4 v14, 0x0

    invoke-direct {v6, v15, v14}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v10

    move-object v3, v9

    move-object/from16 v5, v20

    .line 4
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZ)V

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v14

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->DEBUG_TODO:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v10, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/4 v5, 0x2

    .line 6
    sget-object v30, Lcom/tencent/mobileqq/aio/notification/render/c;->a:Lcom/tencent/mobileqq/aio/notification/render/c;

    .line 7
    new-instance v7, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v7, v15, v14}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v10

    move-object v4, v2

    move-object/from16 v6, v30

    .line 8
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZ)V

    invoke-static {v2, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->DEBUG_APPLICATION:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v3, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/4 v13, 0x3

    .line 10
    new-instance v4, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v4, v15, v14}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v11, v3

    move-object v12, v2

    move v5, v14

    move-object/from16 v14, v20

    move v6, v15

    move-object v15, v4

    .line 11
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZ)V

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->AIO_MONITOR:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v3, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 13
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    move-object v11, v3

    move-object v12, v2

    .line 14
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_ANNOUNCEMENT:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/16 v23, 0x2

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v4, 0x7f0802ef

    const v7, 0x7f0802f0

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x30

    const/16 v29, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v30

    move-object/from16 v25, v3

    .line 17
    invoke-direct/range {v21 .. v29}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 18
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->AUDIO_VIDEO_CHAT:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/4 v13, 0x1

    .line 19
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f08030c

    const v4, 0x7f08030d

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object v11, v2

    move-object v12, v1

    .line 20
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZ)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_CLASS:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 22
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v7, 0x7f0802f4

    const v8, 0x7f0802f5

    invoke-direct {v15, v7, v8}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x20

    move-object v11, v2

    move-object v12, v1

    .line 23
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 24
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->SHARE_SCREEN:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 25
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 26
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 27
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->SHARE_LOCATION:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 28
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f080306

    const v4, 0x7f080307

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object v11, v2

    move-object v12, v1

    .line 29
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZ)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_LIVE:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 31
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f0802ff

    const v4, 0x7f080300

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v11, v2

    move-object v12, v1

    .line 32
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->LISTEN_MUSIC_TOGETHER:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 34
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f080309

    const v4, 0x7f08030a

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x10

    move-object v11, v2

    move-object v12, v1

    .line 35
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 36
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->FRAUD:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/4 v13, 0x3

    .line 37
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f0802fa

    invoke-direct {v15, v3, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 38
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 39
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_OWNER_TASK:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 40
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f080310

    const v4, 0x7f080311

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v17, 0x0

    const/16 v18, 0x30

    move-object v11, v2

    move-object v12, v1

    .line 41
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 42
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_OWNER_MSG:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 43
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 44
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 45
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->HOMEWORK_TROOP_MSG:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 46
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 47
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 48
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->HOMEWORK_TROOP_IDENTIFY_GUIDE:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 49
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 50
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 51
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->HOMEWORK_TROOP_CLASSINFO:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 52
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 53
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 54
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_ASSIST_TIPS:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 55
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 56
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 57
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_TODO:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 58
    new-instance v3, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v4, 0x7f08030e

    const v7, 0x7f08030f

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v25, v3

    .line 59
    invoke-direct/range {v21 .. v29}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 60
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_HW_NOTICE:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 61
    new-instance v3, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v4, 0x7f080301

    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v25, v3

    .line 62
    invoke-direct/range {v21 .. v29}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_HW_CLOCK_IN:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 64
    new-instance v3, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v4, 0x7f0802f7

    const v7, 0x7f0802f8

    invoke-direct {v3, v4, v7}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v25, v3

    .line 65
    invoke-direct/range {v21 .. v29}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 66
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->UPGRADE_BIG_TROOP:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 67
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f0802f2

    const v4, 0x7f0802f3

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v17, 0x1

    const/16 v18, 0x10

    move-object v11, v2

    move-object v12, v1

    .line 68
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 69
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->UPGRADE_BIG_TROOP_EXPIRED:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 70
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 71
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 72
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_JOIN_GUILD:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 73
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v17, 0x0

    const/16 v18, 0x30

    move-object v11, v2

    move-object v12, v1

    .line 74
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 75
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->NEARBY_ADD_FRIEND:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 76
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 77
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 78
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->GAME_MSG:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 79
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f0802fb

    const v4, 0x7f0802fc

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 80
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 81
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->ARK_TIP:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 82
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 83
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 84
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_GROUP_ALBUM:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 85
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f080302

    const v4, 0x7f080303

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 86
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 87
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_GAME_TEAM:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/4 v13, 0x1

    .line 88
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f080312

    const v4, 0x7f080315

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 89
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    .line 90
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_GAME_JOIN:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 91
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v2, 0x7f080304

    const v3, 0x7f080305

    invoke-direct {v15, v2, v3}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    .line 92
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/16 v16, 0x2

    const/16 v18, 0x20

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 93
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_META_DREAM_TEAM:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 94
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v2, 0x7f0825e3

    const v3, 0x7f0825e4

    invoke-direct {v15, v2, v3}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    .line 95
    new-instance v4, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    move-object v11, v4

    move-object v12, v1

    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v4, 0x1e

    aput-object v1, v0, v4

    .line 96
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_META_DREAM_FARM:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 97
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    invoke-direct {v15, v2, v3}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    .line 98
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/4 v13, 0x3

    const/16 v16, 0x1

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    .line 99
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_ASSIGN_HW_NOTIFY_BAR:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 100
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v2, 0x7f0825e0

    const v3, 0x7f0825e1

    invoke-direct {v15, v2, v3}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    .line 101
    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    const/16 v16, 0x2

    move-object v11, v2

    move-object v12, v1

    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x20

    aput-object v1, v0, v2

    .line 102
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_WANGZHE_REPORT:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 103
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f080313

    const v4, 0x7f080314

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    const/16 v16, 0x0

    const/16 v18, 0x30

    move-object v11, v2

    move-object v12, v1

    .line 104
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x21

    aput-object v1, v0, v2

    .line 105
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_TEAM_UP:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    new-instance v2, Lcom/tencent/mobileqq/aio/notification/base/d$a;

    .line 106
    new-instance v15, Lcom/tencent/mobileqq/aio/notification/render/a;

    const v3, 0x7f0825e5

    const v4, 0x7f0825e6

    invoke-direct {v15, v3, v4}, Lcom/tencent/mobileqq/aio/notification/render/a;-><init>(II)V

    move-object v11, v2

    move-object v12, v1

    .line 107
    invoke-direct/range {v11 .. v19}, Lcom/tencent/mobileqq/aio/notification/base/d$a;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;ILcom/tencent/mobileqq/aio/notification/render/d;Lcom/tencent/mobileqq/aio/notification/render/a;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x22

    aput-object v1, v0, v2

    .line 108
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->b:Ljava/util/Map;

    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            "Lcom/tencent/mobileqq/aio/notification/base/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/base/d;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method
