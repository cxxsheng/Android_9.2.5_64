.class Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/stickynote/vas/a;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/profile/stickynote/vas/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/stickynote/vas/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->i:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->i:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->s(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "&g_ch=suixintie&actId=460973&isAskFriendPay=0"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->i:Lcom/tencent/mobileqq/profile/stickynote/vas/a;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/stickynote/vas/a;->s(Lcom/tencent/mobileqq/profile/stickynote/vas/a;)Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lcom/tencent/mobileqq/profile/stickynote/vas/StickyNoteShopLayout;->m:I

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "&g_ch=\u6269\u5217\u88c5\u626e&actId=466499&isAskFriendPay=0"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p2, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->d:Landroid/content/Context;

    .line 35
    .line 36
    check-cast v0, Landroid/app/Activity;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/stickynote/vas/a$c;->h:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, p2, v1, v2, v3}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openH5PayForResult(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
