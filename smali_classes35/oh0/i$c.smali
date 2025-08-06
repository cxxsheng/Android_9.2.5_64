.class Loh0/i$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field a:I

.field b:Landroid/view/View;

.field c:Landroid/widget/TextView;

.field d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

.field e:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Loh0/i$c;->a(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method a(Landroid/view/View;I)V
    .locals 1

    .line 1
    iput p2, p0, Loh0/i$c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loh0/i$c;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const p2, 0x7f0a2d94

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 16
    .line 17
    iput-object p1, p0, Loh0/i$c;->d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 18
    .line 19
    iget-object p1, p0, Loh0/i$c;->b:Landroid/view/View;

    .line 20
    .line 21
    const p2, 0x7f0a2e31

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p1, p0, Loh0/i$c;->c:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Loh0/i$c;->e:Landroid/view/View;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Loh0/i$c;->e:Landroid/view/View;

    .line 36
    .line 37
    iput-object v0, p0, Loh0/i$c;->d:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 38
    .line 39
    iput-object v0, p0, Loh0/i$c;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Loh0/i$c;->b:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
