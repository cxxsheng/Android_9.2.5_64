.class Lcom/tencent/av/ui/MultiMembersAudioIndicator$a;
.super Landroid/widget/RadioButton;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/MultiMembersAudioIndicator;->a()Landroid/widget/RadioButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/MultiMembersAudioIndicator;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/MultiMembersAudioIndicator;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/MultiMembersAudioIndicator$a;->d:Lcom/tencent/av/ui/MultiMembersAudioIndicator;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public performClick()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
