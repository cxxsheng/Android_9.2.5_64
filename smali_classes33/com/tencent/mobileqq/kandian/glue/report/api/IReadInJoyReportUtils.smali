.class public interface abstract Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;
.implements Lcom/tencent/mobileqq/kandian/base/image/imageloader/IRIJImageOptReport;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nJ\u001e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H&\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/kandian/base/image/imageloader/IRIJImageOptReport;",
        "reportPushEffectEvent",
        "",
        "eventId",
        "",
        "attrs",
        "",
        "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;",
        "Companion",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MOVE_CHANNEL_FRONT_SOURCE_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils;->Companion:Lcom/tencent/mobileqq/kandian/glue/report/api/IReadInJoyReportUtils$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract reportPushEffectEvent(ILjava/util/List;)V
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x80a/oidb_cmd0x80a$AttributeList;",
            ">;)V"
        }
    .end annotation
.end method
