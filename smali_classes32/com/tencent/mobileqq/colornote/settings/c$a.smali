.class Lcom/tencent/mobileqq/colornote/settings/c$a;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/settings/c;->a(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

.field final synthetic b:Lcom/tencent/mobileqq/colornote/data/ColorNote;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/ColorNoteCurd;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/c$a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/settings/c$a;->b:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDeleteColorNote(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/c$a;->a:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/settings/c$a;->b:Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->parseBundle()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->a(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
