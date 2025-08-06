.class public final Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\n\u0010\u0004\u001a\u00020\u0003*\u00020\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;",
        "",
        "",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;",
        "a",
        "<init>",
        "()V",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DEFAULT:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->CHECK_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->RESOURCE_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->URL_REPLACE_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DOWNLOAD_404:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->NATIVE_DOWNLOADER_NOT_INJECTED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->URL_EMPTY:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->UNZIP_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->RENAME_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_8
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->FILE_NOT_EXIST:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_9
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->GLTF_NOT_EXIST:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_a
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DOWNLOAD_304:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_b
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DOWNLOAD_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_c
    sget-object p1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DEFAULT:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 44
    .line 45
    :goto_0
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
