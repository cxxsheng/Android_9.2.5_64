.class public final Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0003\u001a\u00020\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;",
        "",
        "()V",
        "isOpenPublicPitch",
        "",
        "enablePublichPitch",
        "",
        "enable",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;

.field private static isOpenPublicPitch:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->isOpenPublicPitch:Z

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final enablePublichPitch(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->isOpenPublicPitch:Z

    .line 2
    .line 3
    return-void
.end method

.method public final isOpenPublicPitch()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchUtil;->isOpenPublicPitch:Z

    .line 2
    .line 3
    return v0
.end method
