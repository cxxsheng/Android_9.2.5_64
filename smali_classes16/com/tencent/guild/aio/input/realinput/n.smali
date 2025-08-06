.class public final synthetic Lcom/tencent/guild/aio/input/realinput/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic b:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/n;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/guild/aio/input/realinput/n;->b:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/n;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/n;->b:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->n(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;ILjava/lang/String;Ljava/util/ArrayList;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
