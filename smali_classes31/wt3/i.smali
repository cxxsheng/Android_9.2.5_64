.class public final Lwt3/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwt3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000c\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lwt3/i;",
        "Lwt3/a;",
        "",
        "getCmd",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "getRequestData",
        "Lzt3/a;",
        "a",
        "Lzt3/a;",
        "reportDetail",
        "<init>",
        "(Lzt3/a;)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lzt3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzt3/a;)V
    .locals 1
    .param p1    # Lzt3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportDetail"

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
    iput-object p1, p0, Lwt3/i;->a:Lzt3/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniapp.trpc.minigame.va_stop_bleeding.VaStopBleeding.CommonReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRequestData()Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CommonReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CommonReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CommonReportReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Lwt3/i;->a:Lzt3/a;

    .line 9
    .line 10
    iget-object v2, v2, Lzt3/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CommonReportReq;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    iget-object v2, p0, Lwt3/i;->a:Lzt3/a;

    .line 18
    .line 19
    iget-object v2, v2, Lzt3/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CommonReportReq;->app_new_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v2, p0, Lwt3/i;->a:Lzt3/a;

    .line 27
    .line 28
    iget-object v2, v2, Lzt3/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CommonReportReq;->event_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    iget-object v2, p0, Lwt3/i;->a:Lzt3/a;

    .line 36
    .line 37
    iget-object v2, v2, Lzt3/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CommonReportReq;->event_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iget-object v2, p0, Lwt3/i;->a:Lzt3/a;

    .line 45
    .line 46
    iget-object v2, v2, Lzt3/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
