.class public final Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c;
.super Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c;",
        "Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;",
        "",
        "reqFrom",
        "Lcom/tencent/zplan/record/model/SingleRecordRequestParams;",
        "i",
        "",
        "n",
        "<init>",
        "()V",
        "h",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c;->h:Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/sqshow/zootopia/avatar/loading/recorder/BaseLoadingAvatarRecorder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public i(I)Lcom/tencent/zplan/record/model/SingleRecordRequestParams;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v13, p1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/utils/w;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Lha4/a;->a:Lha4/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lha4/a;->d()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getRecordParam fullSize:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "FullPortalAvatarRecorder_"

    .line 34
    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    invoke-static {v3, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sget-object v6, Lcom/tencent/zplan/meme/action/MODE;->SHARPP:Lcom/tencent/zplan/meme/action/MODE;

    .line 49
    .line 50
    sget-object v10, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 51
    .line 52
    new-instance v19, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;

    .line 53
    .line 54
    move-object/from16 v0, v19

    .line 55
    .line 56
    const/16 v1, 0xdac

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0x67

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    move-object/from16 v15, v16

    .line 69
    .line 70
    const v17, 0xed44

    .line 71
    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    invoke-direct/range {v0 .. v18}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;IILcom/tencent/zplan/meme/action/MODE;Lcom/tencent/zplan/meme/model/BusinessConfig;ILcom/tencent/zplan/common/model/AppTheme;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/common/model/UploadConfig;Lcom/tencent/zplan/record/model/ExpireConfig;IZLjava/lang/String;Lcom/tencent/zplan/record/model/ReportConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/model/UploadConfig;->setNeedUpload(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->CDN_AVATAR:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/model/UploadConfig;->setTarget(Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/zplan/record/model/SingleRecordRequestParams;->m()Lcom/tencent/zplan/common/model/UploadConfig;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/model/UploadConfig;->setCheckAppearanceKey(Z)V

    .line 101
    .line 102
    .line 103
    return-object v19
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FullPortalAvatarRecorder_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
