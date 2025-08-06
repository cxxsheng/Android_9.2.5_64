.class public interface abstract annotation Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "BusinessChannel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel;",
        "",
        "Companion",
        "qqgamedownloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final COMMON:I = 0x0

.field public static final Companion:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KAN_DIAN:I = 0x1

.field public static final QQ_CIRCLE:I = 0x2

.field public static final QQ_GUILD:I = 0x6

.field public static final QQ_LIVE:I = 0x4

.field public static final QQ_NET_SEARCH:I = 0x5

.field public static final QQ_NEWS:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel$Companion;->$$INSTANCE:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel;->Companion:Lcom/tencent/gamecenter/wadl/distribute/data/ButtonDataBuilder$BusinessChannel$Companion;

    .line 4
    .line 5
    return-void
.end method
