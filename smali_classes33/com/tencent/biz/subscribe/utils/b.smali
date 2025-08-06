.class public Lcom/tencent/biz/subscribe/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/utils/b$c;,
        Lcom/tencent/biz/subscribe/utils/b$d;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Lcom/tencent/biz/subscribe/utils/b;->b(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static b(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    const v0, 0x7f1273d8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v6, p0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    const p0, 0x7f1273d9

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-virtual {v6, p0, v0}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 20
    .line 21
    .line 22
    const p0, 0x7f1208b4

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/tencent/biz/subscribe/utils/b$a;

    .line 29
    .line 30
    invoke-direct {p0, v6, p4}, Lcom/tencent/biz/subscribe/utils/b$a;-><init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/biz/subscribe/utils/b$c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p0}, Lcom/tencent/widget/ActionSheet;->setOnDismissListener(Lcom/tencent/widget/ActionSheet$OnDismissListener;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/tencent/biz/subscribe/utils/b$b;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v3, p3

    .line 42
    move-object v4, p4

    .line 43
    move-object v5, v6

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/subscribe/utils/b$b;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;Lcom/tencent/widget/ActionSheet;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, p0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/biz/subscribe/utils/b;->b(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
