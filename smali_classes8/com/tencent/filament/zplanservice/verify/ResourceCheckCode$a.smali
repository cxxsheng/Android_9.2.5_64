.class public final Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;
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
        "Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode$a;",
        "",
        "",
        "Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;",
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
    invoke-direct {p0}, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->COMPLETED:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->MANIFEST_CONTENT_VERSION_MISMATCHED:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->MANIFEST_CONTENT_ERROR:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->MANIFEST_FILE_VERSION_MISMATCHED:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->MANIFEST_ALGORITHM_SELECT_MISMATCHED:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->MANIFEST_NAME_ERROR:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->MANIFEST_NOT_EXIST:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_6
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->DIR_ERROR:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_7
    sget-object p1, Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;->COMPLETED:Lcom/tencent/filament/zplanservice/verify/ResourceCheckCode;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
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
