.class Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/business/tianshu/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/business/tianshu/j;->n(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getMaxTimes()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v0, v1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->d:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "up to max time, not show pic list"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lcom/qzone/business/tianshu/j;->m()Lcom/qzone/business/tianshu/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/qzone/business/tianshu/j;->p(Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "lunbo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->i(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->h(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Z)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->j(Lcom/qzone/feed/ui/navigationbar/NavigatorItem;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/NavigatorItem$c;->a:Lcom/qzone/feed/ui/navigationbar/NavigatorItem;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/business/tianshu/model/QZoneBubbleInfo;->getLoopPicList()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/qzone/feed/ui/navigationbar/NavigatorItem;->C(Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
