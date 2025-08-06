.class public final Lfo0/b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lfo0/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfo0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfo0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfo0/b;->m:Lfo0/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    sget-object v0, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;->e:Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b$a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkuikly/com/tencent/trpcprotocol/group_pro_robot/mybot_create/qzone/b;

    .line 10
    .line 11
    return-object p1
.end method
