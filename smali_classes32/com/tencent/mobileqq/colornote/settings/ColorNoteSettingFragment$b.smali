.class Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;->Eg()Landroid/util/SparseArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$b;->d:Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    sub-long/2addr v0, p1

    .line 10
    long-to-int p1, v0

    .line 11
    neg-int p1, p1

    .line 12
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/settings/ColorNoteSettingFragment$b;->a(Lcom/tencent/mobileqq/colornote/data/ColorNote;Lcom/tencent/mobileqq/colornote/data/ColorNote;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
