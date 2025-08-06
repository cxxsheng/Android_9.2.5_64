.class public final synthetic Lcom/tencent/mobileqq/guild/aisearch/input/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/m;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/m;->a:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/guild/temp/api/f;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;->a(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchPickerLaunch;Lcom/tencent/mobileqq/guild/temp/api/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
