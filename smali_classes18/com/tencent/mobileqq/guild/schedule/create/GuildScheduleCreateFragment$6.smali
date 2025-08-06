.class Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->kh(Landroid/os/Bundle;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$6;->this$0:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$6;->this$0:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ah(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment$6;->this$0:Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;->ah(Lcom/tencent/mobileqq/guild/schedule/create/GuildScheduleCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->setSelection(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
