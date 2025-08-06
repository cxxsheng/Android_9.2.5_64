.class public final Lcom/qzone/reborn/message/data/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/message/data/a;",
        "",
        "Lqzone/QZIntimateSpaceReader$StNotice;",
        "a",
        "Lqzone/QZIntimateSpaceReader$StNotice;",
        "b",
        "()Lqzone/QZIntimateSpaceReader$StNotice;",
        "setStNotice",
        "(Lqzone/QZIntimateSpaceReader$StNotice;)V",
        "stNotice",
        "Lqzone/QZoneBaseCommon$StCommonExt;",
        "Lqzone/QZoneBaseCommon$StCommonExt;",
        "()Lqzone/QZoneBaseCommon$StCommonExt;",
        "setStCommonExt",
        "(Lqzone/QZoneBaseCommon$StCommonExt;)V",
        "stCommonExt",
        "<init>",
        "(Lqzone/QZIntimateSpaceReader$StNotice;Lqzone/QZoneBaseCommon$StCommonExt;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lqzone/QZIntimateSpaceReader$StNotice;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lqzone/QZoneBaseCommon$StCommonExt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqzone/QZIntimateSpaceReader$StNotice;Lqzone/QZoneBaseCommon$StCommonExt;)V
    .locals 1
    .param p1    # Lqzone/QZIntimateSpaceReader$StNotice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqzone/QZoneBaseCommon$StCommonExt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stNotice"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stCommonExt"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/message/data/a;->a:Lqzone/QZIntimateSpaceReader$StNotice;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/reborn/message/data/a;->b:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lqzone/QZoneBaseCommon$StCommonExt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/data/a;->b:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lqzone/QZIntimateSpaceReader$StNotice;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/message/data/a;->a:Lqzone/QZIntimateSpaceReader$StNotice;

    .line 2
    .line 3
    return-object v0
.end method
