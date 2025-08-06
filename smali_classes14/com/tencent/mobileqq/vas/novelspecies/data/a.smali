.class public final Lcom/tencent/mobileqq/vas/novelspecies/data/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/novelspecies/data/a$a;,
        Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001e2\u00020\u0001:\u0002\u0003\u000bB\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0003\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u000b\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0019\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/novelspecies/data/a;",
        "",
        "",
        "a",
        "I",
        "d",
        "()I",
        "setScore",
        "(I)V",
        "score",
        "",
        "b",
        "J",
        "()J",
        "setCoin",
        "(J)V",
        "coin",
        "Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;",
        "c",
        "Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;",
        "()Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;",
        "setDefaultWidgetData",
        "(Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;)V",
        "defaultWidgetData",
        "setLastWidgetData",
        "lastWidgetData",
        "Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;",
        "data",
        "<init>",
        "(Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;)V",
        "e",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/vas/novelspecies/data/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:J

.field private c:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/novelspecies/data/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/novelspecies/data/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->e:Lcom/tencent/mobileqq/vas/novelspecies/data/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->c:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->d:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;->score:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->a:I

    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;->coin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->b:J

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;->default_info:Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$WidgetNotifyInfo;

    .line 43
    .line 44
    const-string/jumbo v2, "data.default_info"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;-><init>(Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$WidgetNotifyInfo;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->c:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$SsoGetWidgetNotifyInfoRsp;->last_info:Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$WidgetNotifyInfo;

    .line 58
    .line 59
    const-string/jumbo v1, "data.last_info"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;-><init>(Lcom/tencent/mobileqq/vas/novelspecies/data/WidgetPB$WidgetNotifyInfo;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->d:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->c:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->d:Lcom/tencent/mobileqq/vas/novelspecies/data/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/novelspecies/data/a;->a:I

    .line 2
    .line 3
    return v0
.end method
