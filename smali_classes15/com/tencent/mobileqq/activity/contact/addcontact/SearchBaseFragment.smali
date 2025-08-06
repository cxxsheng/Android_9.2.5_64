.class public Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$e;,
        Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final b0:Ljava/lang/String;


# instance fields
.field public final C:I

.field protected D:Ljava/lang/String;

.field protected E:I

.field protected F:I

.field protected G:Z

.field protected H:Z

.field protected I:Landroid/widget/BaseAdapter;

.field J:Landroid/widget/LinearLayout;

.field K:Lcom/tencent/widget/XListView;

.field L:Lcom/tencent/mobileqq/activity/contact/addcontact/i;

.field M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field N:I

.field protected P:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field protected Q:I

.field public R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field protected S:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private T:Landroid/os/Handler;

.field protected U:Lcom/tencent/mobileqq/app/BaseActivity;

.field protected V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

.field protected W:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

.field protected X:Landroid/os/Handler;

.field protected Y:Lcom/tencent/mobileqq/richstatus/e;

.field private Z:Laddcontacts/AccountSearchPb$SearchRecord;

.field private a0:Lcom/tencent/mobileqq/app/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x111b2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->b0:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x40

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->C:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->F:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->N:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->R:Ljava/util/Map;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$a;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->W:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$b;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Y:Lcom/tencent/mobileqq/richstatus/e;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$d;-><init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)Laddcontacts/AccountSearchPb$SearchRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Z:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static Ng(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    new-instance p0, Landroid/text/SpannableString;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Vg(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v2, :cond_2

    .line 38
    .line 39
    if-ge v2, v0, :cond_2

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/16 v1, 0x8

    .line 44
    .line 45
    if-le v0, v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "\u2026"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_4
    new-instance v0, Landroid/text/SpannableString;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Tg()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Rg(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    move-object v3, p1

    .line 114
    :goto_2
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Vg(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ltz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    add-int/2addr v5, v4

    .line 125
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 126
    .line 127
    invoke-direct {v6, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 128
    .line 129
    .line 130
    add-int/2addr v4, v2

    .line 131
    add-int/2addr v2, v5

    .line 132
    const/16 v7, 0x21

    .line 133
    .line 134
    invoke-virtual {v0, v6, v4, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    return-object v0
.end method

.method public static Og(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ng(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static Pg(Ljava/lang/String;Ljava/util/List;I)Landroid/text/SpannableString;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/text/SpannableString;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Landroid/text/SpannableString;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Vg(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v2, :cond_2

    .line 38
    .line 39
    if-ge v2, v0, :cond_2

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string/jumbo v3, "\u2026"

    .line 49
    .line 50
    .line 51
    if-ltz v0, :cond_8

    .line 52
    .line 53
    if-le v1, p2, :cond_8

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Sg(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_7

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-ge v4, p2, :cond_6

    .line 70
    .line 71
    add-int/2addr v0, v4

    .line 72
    sub-int v4, v0, p2

    .line 73
    .line 74
    if-lez v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ge v0, v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_4
    if-lez v4, :cond_5

    .line 105
    .line 106
    if-lt v0, v1, :cond_5

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    sub-int/2addr v1, p2

    .line 121
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    if-gtz v4, :cond_9

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_1

    .line 179
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto :goto_1

    .line 199
    :cond_8
    if-le v1, p2, :cond_9

    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :cond_9
    :goto_1
    new-instance p2, Landroid/text/SpannableString;

    .line 221
    .line 222
    invoke-direct {p2, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    move-object v1, p0

    .line 242
    move v3, v2

    .line 243
    :goto_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Vg(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-ltz v4, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    add-int/2addr v5, v4

    .line 254
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Tg()I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 261
    .line 262
    .line 263
    add-int/2addr v4, v3

    .line 264
    add-int/2addr v3, v5

    .line 265
    const/16 v7, 0x21

    .line 266
    .line 267
    invoke-virtual {p2, v6, v4, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_2

    .line 275
    :cond_b
    return-object p2
.end method

.method public static Rg(Ljava/lang/String;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Tg()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->b0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "pretty_account color parse:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    move p0, v0

    .line 42
    :goto_0
    return p0
.end method

.method private static Sg(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ltz v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static Tg()I
    .locals 2

    .line 1
    const-string/jumbo v0, "1103"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, -0xffbf80

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v0, -0xff5a20

    .line 17
    .line 18
    .line 19
    :goto_0
    return v0
.end method

.method private static Vg(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->T:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Cg(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_f

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lsv2/a;

    .line 34
    .line 35
    iget-object v2, v1, Lsv2/a;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, v1, Lsv2/a;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v5, 0xff

    .line 48
    .line 49
    if-eqz v4, :cond_7

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 56
    .line 57
    iget-object v6, v4, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget v7, v1, Lsv2/a;->a:I

    .line 64
    .line 65
    const v8, 0x4c4b403

    .line 66
    .line 67
    .line 68
    if-ne v7, v8, :cond_3

    .line 69
    .line 70
    move-object v7, v2

    .line 71
    check-cast v7, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v6, v7, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b0(Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v6, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Og(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    :goto_1
    iget v7, v1, Lsv2/a;->a:I

    .line 87
    .line 88
    invoke-virtual {p0, v7, v6, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 89
    .line 90
    .line 91
    iget v5, v1, Lsv2/a;->a:I

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    packed-switch v5, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    move-object v5, v6

    .line 98
    goto :goto_2

    .line 99
    :pswitch_0
    iget-object v5, v4, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    goto :goto_2

    .line 110
    :pswitch_1
    iget-object v5, v4, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_2

    .line 121
    :pswitch_2
    iget-object v5, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_6

    .line 136
    .line 137
    iget-object v7, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag1_59:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x1

    .line 144
    if-ne v7, v8, :cond_5

    .line 145
    .line 146
    iget-object v7, v4, Laddcontacts/AccountSearchPb$SearchRecord;->uint32_richflag4_409:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->getLhLogoResources(I)LMQQ/LhLogoResources;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    iget-object v6, v7, LMQQ/LhLogoResources;->lightColor:Ljava/lang/String;

    .line 159
    .line 160
    :cond_4
    invoke-static {v6, v5, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ng(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Og(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    :goto_3
    iget v7, v1, Lsv2/a;->a:I

    .line 170
    .line 171
    invoke-virtual {p0, v7, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 172
    .line 173
    .line 174
    :cond_6
    iget v5, v1, Lsv2/a;->a:I

    .line 175
    .line 176
    const v6, 0x4c4b400

    .line 177
    .line 178
    .line 179
    if-ne v5, v6, :cond_2

    .line 180
    .line 181
    iget-object v5, v4, Laddcontacts/AccountSearchPb$SearchRecord;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_2

    .line 192
    .line 193
    iget-object v4, v4, Laddcontacts/AccountSearchPb$SearchRecord;->mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Og(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget v6, v1, Lsv2/a;->a:I

    .line 204
    .line 205
    invoke-virtual {p0, v6, v4, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_7
    iget-object v3, v1, Lsv2/a;->f:Laddcontacts/AccountSearchPb$hotwordrecord;

    .line 211
    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    iget-object v4, v3, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    iget-object v3, v3, Laddcontacts/AccountSearchPb$hotwordrecord;->hotword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v4, v2

    .line 229
    check-cast v4, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b0(Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iget v5, v1, Lsv2/a;->a:I

    .line 240
    .line 241
    invoke-virtual {p0, v5, v3, v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 242
    .line 243
    .line 244
    :cond_8
    iget-object v3, v1, Lsv2/a;->i:Ljava/util/List;

    .line 245
    .line 246
    if-eqz v3, :cond_1

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-lez v4, :cond_1

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_1

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Laddcontacts/AccountSearchPb$ResultItem;

    .line 269
    .line 270
    iget-object v5, v4, Laddcontacts/AccountSearchPb$ResultItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 271
    .line 272
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 277
    .line 278
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 283
    .line 284
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-interface {v7, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 293
    .line 294
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 299
    .line 300
    sget-object v7, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->b0:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v6, v5, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-eqz v5, :cond_a

    .line 307
    .line 308
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    move-object v5, v0

    .line 314
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-nez v6, :cond_b

    .line 319
    .line 320
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Og(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget v7, v1, Lsv2/a;->a:I

    .line 325
    .line 326
    invoke-virtual {p0, v7, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 327
    .line 328
    .line 329
    :cond_b
    iget-object v5, v4, Laddcontacts/AccountSearchPb$ResultItem;->name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    const/16 v7, 0x12

    .line 344
    .line 345
    if-nez v6, :cond_c

    .line 346
    .line 347
    invoke-static {v5, v2, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Pg(Ljava/lang/String;Ljava/util/List;I)Landroid/text/SpannableString;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget v8, v1, Lsv2/a;->a:I

    .line 352
    .line 353
    invoke-virtual {p0, v8, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 354
    .line 355
    .line 356
    :cond_c
    iget-object v5, v4, Laddcontacts/AccountSearchPb$ResultItem;->nick_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 357
    .line 358
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-nez v6, :cond_d

    .line 371
    .line 372
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Og(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    iget v8, v1, Lsv2/a;->a:I

    .line 377
    .line 378
    invoke-virtual {p0, v8, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 379
    .line 380
    .line 381
    :cond_d
    iget-object v5, v4, Laddcontacts/AccountSearchPb$ResultItem;->summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-nez v6, :cond_e

    .line 396
    .line 397
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Og(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    iget v8, v1, Lsv2/a;->a:I

    .line 402
    .line 403
    invoke-virtual {p0, v8, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 404
    .line 405
    .line 406
    :cond_e
    iget-object v4, v4, Laddcontacts/AccountSearchPb$ResultItem;->phtot_update:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-nez v5, :cond_9

    .line 421
    .line 422
    invoke-static {v4, v2, v7}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Pg(Ljava/lang/String;Ljava/util/List;I)Landroid/text/SpannableString;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iget v6, v1, Lsv2/a;->a:I

    .line 427
    .line 428
    invoke-virtual {p0, v6, v4, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 429
    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :catch_0
    move-exception p1

    .line 434
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_f

    .line 439
    .line 440
    sget-object v1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->b0:Ljava/lang/String;

    .line 441
    .line 442
    const/4 v2, 0x2

    .line 443
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    :cond_f
    return-void

    .line 447
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected Dg(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lsv2/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method protected Eg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v3, 0x0

    .line 46
    :cond_2
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 53
    .line 54
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-interface {v2, v4, v3, v1, v0}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAge(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->province_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->province_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, " "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_5

    .line 117
    .line 118
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->country_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    iget-object v2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->country_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->richStatus:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Mg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1
.end method

.method protected Fg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Laddcontacts/AccountSearchPb$SearchRecord;)Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->video_account:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/high16 v3, 0x40c00000    # 6.0f

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->video_account:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f082018

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v2, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    float-to-int v2, v2

    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    const-wide/16 v8, 0x1

    .line 112
    .line 113
    cmp-long v1, v6, v8

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const v2, 0x7f08200f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setThemeFilter(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v2, v5, v5, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    float-to-int v2, v2

    .line 149
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->b:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->class_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const v2, 0x4c4b402

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->class_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ne v1, v4, :cond_4

    .line 176
    .line 177
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->class_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v3, p2, Laddcontacts/AccountSearchPb$SearchRecord;->class_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->class_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_3
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 214
    .line 215
    iget-object v3, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->class_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 247
    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_5

    .line 260
    .line 261
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object p2, p2, Laddcontacts/AccountSearchPb$SearchRecord;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p0, v2, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Ug(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->e:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    const v1, 0x7f0615d8

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->d:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1
.end method

.method public Gg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public Hg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->b0:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "clearHighLightString"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->R:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected Ig()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->L:Lcom/tencent/mobileqq/activity/contact/addcontact/i;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public Jg()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "from_key"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 44
    .line 45
    const-string/jumbo v2, "user_source"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->F:I

    .line 53
    .line 54
    const-string/jumbo v2, "last_key_words"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Xg()V

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v2, "start_search_key"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    const-string/jumbo v3, "auto_add_and_prohibit_auto_search"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Lg(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public Kg()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->L:Lcom/tencent/mobileqq/activity/contact/addcontact/i;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->f()Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->P:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Y:Lcom/tencent/mobileqq/richstatus/e;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->e0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public Lg(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected Mg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Lcom/tencent/mobileqq/richstatus/RichStatus;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->l:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/richstatus/RichStatus;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionText:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/mobileqq/richstatus/RichStatus;->actionId:I

    .line 37
    .line 38
    iput p2, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->i:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput v0, p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->i:I

    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public Qg()Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->U:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    return-object v0
.end method

.method public Ug(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/text/SpannableString;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->R:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, ":"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/text/SpannableString;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Landroid/text/SpannableString;

    .line 51
    .line 52
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p1
.end method

.method protected Wg()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    const v0, 0x4c4b402

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v1, 0x5

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    const v0, 0x4c4b403

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    const v0, 0x4c4b401

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_4
    :goto_0
    const v0, 0x4c4b400

    .line 54
    .line 55
    .line 56
    return v0
.end method

.method protected Xg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->V:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->W:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->o(Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 51
    .line 52
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/high16 v1, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    float-to-int v0, v0

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Q:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->P:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Y:Lcom/tencent/mobileqq/richstatus/e;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richstatus/StatusManager;->D(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method protected Yg(Laddcontacts/AccountSearchPb$SearchRecord;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Z:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/search/model/SearchResultItem;-><init>(Laddcontacts/AccountSearchPb$SearchRecord;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected Zg(Landroid/widget/TextView;Lcom/tencent/mobileqq/app/BaseActivity;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v2, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/high16 v2, 0x43820000    # 260.0f

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    int-to-float p2, p2

    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v3, 0x41800000    # 16.0f

    .line 71
    .line 72
    div-float/2addr v2, v3

    .line 73
    mul-float/2addr p1, v2

    .line 74
    div-int/2addr v0, v1

    .line 75
    div-float/2addr p1, p2

    .line 76
    float-to-int p1, p1

    .line 77
    add-int/2addr v0, p1

    .line 78
    return v0
.end method

.method protected ah()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected bh(ILjava/lang/Object;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->X:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v1, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public ch(ILjava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/text/SpannableString;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->R:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, ":"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/text/SpannableString;

    .line 65
    .line 66
    return-object p1
.end method

.method protected dh()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public eh(Landroid/os/Handler;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->T:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method protected fh()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->f()Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x4c4b406

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->a(ILandroid/content/Context;ZLcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->jh(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected getTitleBarHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f071510

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    return-object v0
.end method

.method protected gh()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->f()Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x4c4b407

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->a(ILandroid/content/Context;ZLcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->jh(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected hh(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const p1, 0x7f125f30

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->getTitleBarHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected ih(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->f()Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x4c4b408

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 36
    .line 37
    move-object v6, p1

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/ViewFactory;->a(ILandroid/content/Context;ZLcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/util/List;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->jh(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected jh(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method protected kh(ILaddcontacts/AccountSearchPb$SearchRecord;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->lh(ILaddcontacts/AccountSearchPb$SearchRecord;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected lh(ILaddcontacts/AccountSearchPb$SearchRecord;ILjava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    if-eqz v9, :cond_0

    .line 22
    .line 23
    const/4 v9, 0x5

    .line 24
    new-array v9, v9, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v9, v5

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v9, v7

    .line 33
    .line 34
    aput-object v1, v9, v6

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v9, v4

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    aput-object v2, v9, v1

    .line 44
    .line 45
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :pswitch_0
    iget-object v2, v1, Laddcontacts/AccountSearchPb$SearchRecord;->account_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v2, v1, Laddcontacts/AccountSearchPb$SearchRecord;->class_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object v2, v1, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-object v2, v1, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v2, v1, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/4 v15, 0x4

    .line 106
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/activity/contact/addcontact/publicaccount/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    iget-object v4, v1, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget-object v6, v1, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v1, v1, Laddcontacts/AccountSearchPb$SearchRecord;->class_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eq v1, v7, :cond_2

    .line 142
    .line 143
    move v5, v7

    .line 144
    :cond_2
    invoke-interface {v2, v3, v4, v6, v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountSearchRecommendManager;->updatePublicAccountSearchHistoryItem(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_1
    iget-object v3, v1, Laddcontacts/AccountSearchPb$SearchRecord;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_3

    .line 155
    .line 156
    iget-object v3, v1, Laddcontacts/AccountSearchPb$SearchRecord;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_0

    .line 167
    :cond_3
    const/4 v3, 0x0

    .line 168
    :goto_0
    iget-object v5, v1, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-lez p3, :cond_4

    .line 179
    .line 180
    move/from16 v8, p3

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move v8, v6

    .line 184
    :goto_1
    invoke-static {v5, v3, v8}, Lcom/tencent/mobileqq/troop/utils/aq;->d(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string/jumbo v5, "exposureSource"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "keyword"

    .line 195
    .line 196
    .line 197
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "isFromNative"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "t_s_f"

    .line 209
    .line 210
    .line 211
    const/16 v5, 0x3e8

    .line 212
    .line 213
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4, v2, v7}, Lcom/tencent/mobileqq/search/util/aj;->a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string/jumbo v4, "trans_info"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v1, Laddcontacts/AccountSearchPb$SearchRecord;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v2, "troop_info_name"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v1, v3, v6}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :pswitch_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Yg(Laddcontacts/AccountSearchPb$SearchRecord;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x4c4b400
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->U:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 23
    .line 24
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Jg()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x23

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/view/View;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    const/4 p3, -0x1

    .line 40
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setCacheColorHint(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 79
    .line 80
    const p2, 0x7f084f77

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 92
    .line 93
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    invoke-direct {p2, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->J:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x16

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v3

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v5, p1

    .line 36
    .line 37
    aput-object p4, v5, v1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->b0:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "onDecodeTaskCompleted type = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ", uin = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p4, :cond_5

    .line 82
    .line 83
    iget p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->N:I

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_0
    if-ge v2, p1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    instance-of v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 112
    .line 113
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->f:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_2

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    :cond_2
    if-ne p2, v1, :cond_3

    .line 130
    .line 131
    const v3, 0x4c4b401

    .line 132
    .line 133
    .line 134
    iget v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->j:I

    .line 135
    .line 136
    if-ne v3, v4, :cond_4

    .line 137
    .line 138
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->a:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->a:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Kg()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->a0:Lcom/tencent/mobileqq/app/ar;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onDetach()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onDetach()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->U:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->N:I

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->cancelPendingRequests()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->pause()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->M:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->resume()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->I:Landroid/widget/BaseAdapter;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "input_method"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method protected showLoadingDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->L:Lcom/tencent/mobileqq/activity/contact/addcontact/i;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/i;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contact/addcontact/i;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->L:Lcom/tencent/mobileqq/activity/contact/addcontact/i;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Qg()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->L:Lcom/tencent/mobileqq/activity/contact/addcontact/i;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method
