.class final Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$scheduleManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$scheduleManager$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$scheduleManager$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$scheduleManager$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$scheduleManager$2;->INSTANCE:Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$scheduleManager$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lxf2/a;->a:Lxf2/a;

    invoke-virtual {v0}, Lxf2/a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;

    move-result-object v0

    const/4 v3, 0x0

    const-string/jumbo v4, "com.tencent.mobileqq.matchfriend.reborn.content.msg.liteaction.recyclerview.sections.ButtonSection"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/16 v9, 0x1a

    const/4 v10, 0x0

    move-object v1, v0

    move-object v2, v0

    .line 3
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;->i(Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/msg/liteaction/recyclerview/sections/ButtonSection$scheduleManager$2;->invoke()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;

    move-result-object v0

    return-object v0
.end method
