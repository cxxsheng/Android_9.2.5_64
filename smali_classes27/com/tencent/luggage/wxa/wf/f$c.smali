.class public final Lcom/tencent/luggage/wxa/wf/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wf/f$b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/wf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/r;)Lcom/tencent/luggage/wxa/wf/f;
    .locals 2

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activityProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/wf/f;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/wf/e;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/tencent/luggage/wxa/wf/e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/r;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/wf/f;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/wf/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
