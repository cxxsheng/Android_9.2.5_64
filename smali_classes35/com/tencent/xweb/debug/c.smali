.class public Lcom/tencent/xweb/debug/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/debug/b;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lcom/tencent/xweb/WebView;

.field public d:Lcom/tencent/xweb/debug/b$a;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroidx/viewpager/widget/ViewPager;

.field public i:Lcom/google/android/material/tabs/TabLayout;

.field public j:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    .line 3
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    .line 4
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    .line 5
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->h:Landroidx/viewpager/widget/ViewPager;

    .line 6
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 7
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    .line 8
    iput-object p1, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/tencent/xweb/debug/c;->b:Landroid/view/ViewGroup;

    .line 10
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->h()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/xweb/WebView;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    .line 14
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    .line 15
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    .line 16
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->h:Landroidx/viewpager/widget/ViewPager;

    .line 17
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 18
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    .line 19
    iput-object p1, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 21
    invoke-virtual {p1}, Lcom/tencent/xweb/WebView;->getTopView()Landroid/view/ViewGroup;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/xweb/debug/c;->b:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/debug/c;)Lcom/tencent/xweb/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/xweb/debug/c;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/xweb/debug/c;)Lcom/tencent/xweb/debug/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/debug/c;->d:Lcom/tencent/xweb/debug/b$a;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 18
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getEnableShowSavePage()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    const-string/jumbo v0, "XWebDebugView"

    const-string/jumbo v2, "refreshSavePageView, show save page is disabled"

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    if-nez v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 27
    :cond_4
    new-instance v0, Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    const-string/jumbo v1, "\u4fdd\u5b58\u9875\u9762"

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    new-instance v1, Lcom/tencent/xweb/debug/c$d;

    invoke-direct {v1, p0}, Lcom/tencent/xweb/debug/c$d;-><init>(Lcom/tencent/xweb/debug/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->b:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tencent/xweb/debug/c;->j:Landroid/widget/Button;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Lcom/tencent/xweb/debug/b$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/xweb/debug/c;->d:Lcom/tencent/xweb/debug/b$a;

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/rq/a;)Z
    .locals 2

    .line 9
    iget-boolean v0, p2, Lcom/tencent/luggage/wxa/rq/a;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/rq/a;->b:Z

    const-string/jumbo v0, "\u6267\u884c\u6210\u529f"

    if-eqz p2, :cond_0

    .line 11
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string/jumbo v0, "\u90e8\u5206\u914d\u7f6e\u9700\u91cd\u542f\u751f\u6548\uff0c\u8bf7\u786e\u8ba4\u662f\u5426\u7acb\u5373\u91cd\u542f?"

    .line 12
    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/tencent/xweb/debug/c$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/xweb/debug/c$b;-><init>(Lcom/tencent/xweb/debug/c;Landroid/content/Context;)V

    const-string/jumbo p1, "\u786e\u5b9a"

    .line 13
    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/tencent/xweb/debug/c$a;

    invoke-direct {p2, p0}, Lcom/tencent/xweb/debug/c$a;-><init>(Lcom/tencent/xweb/debug/c;)V

    const-string/jumbo v0, "\u53d6\u6d88"

    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const-string/jumbo p2, "\u6267\u884c\u5931\u8d25"

    .line 17
    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInterceptTestUrl, url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebDebugView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/rq/b;->b:Lcom/tencent/luggage/wxa/rq/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "command"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/r0;->a(Landroid/os/Bundle;Lcom/tencent/xweb/debug/b;)Lcom/tencent/luggage/wxa/rq/a;

    move-result-object p1

    .line 8
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/rq/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/tencent/xweb/debug/c;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/rq/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 5
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->d()Lcom/tencent/xweb/WebView;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/rq/n;->b(Lcom/tencent/xweb/WebView;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->d()Lcom/tencent/xweb/WebView;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/rq/n;->a(Lcom/tencent/xweb/WebView;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/rq/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    new-instance v2, Lcom/tencent/xweb/debug/c$g;

    invoke-direct {v2, p0, v0}, Lcom/tencent/xweb/debug/c$g;-><init>(Lcom/tencent/xweb/debug/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 13
    new-instance v0, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 14
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/r0;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c()V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getEnableShowVersion()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    const-string/jumbo v0, "XWebDebugView"

    const-string/jumbo v2, "refreshVersionView, show version is disabled"

    .line 3
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    if-nez v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 11
    :cond_4
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->d()Lcom/tencent/xweb/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/rq/n;->b(Lcom/tencent/xweb/WebView;)Ljava/lang/String;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    new-instance v1, Lcom/tencent/xweb/debug/c$f;

    invoke-direct {v1, p0}, Lcom/tencent/xweb/debug/c$f;-><init>(Lcom/tencent/xweb/debug/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public d()Lcom/tencent/xweb/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "refreshDebugView, context:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ", isAppCompatActivity:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", appCompatActivity:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->g()Landroidx/appcompat/app/AppCompatActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "XWebDebugView"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 65
    .line 66
    const-string/jumbo v2, "\u5f53\u524d\u754c\u9762\u4e0d\u652f\u6301\u663e\u793a\u8c03\u8bd5\u7ec4\u4ef6"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 78
    .line 79
    const v1, 0x7f0d2113

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->b:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    .line 95
    .line 96
    const v1, 0x7f0a7779

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->h:Landroidx/viewpager/widget/ViewPager;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/luggage/wxa/rq/d;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->g()Landroidx/appcompat/app/AppCompatActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/rq/d;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/xweb/debug/c;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->h:Landroidx/viewpager/widget/ViewPager;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    .line 129
    .line 130
    const v1, 0x7f0a67c0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->h:Landroidx/viewpager/widget/ViewPager;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->g:Landroid/view/View;

    .line 147
    .line 148
    const v1, 0x7f0a0beb

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/Button;

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/xweb/debug/c$e;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/tencent/xweb/debug/c$e;-><init>(Lcom/tencent/xweb/debug/c;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getEnableShowFps()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "XWebDebugView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "refreshFpsView, show fps is disabled"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "xweb_show_fps.js"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/p0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/xweb/debug/c$c;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/xweb/debug/c$c;-><init>(Lcom/tencent/xweb/debug/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/tencent/xweb/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public g()Landroidx/appcompat/app/AppCompatActivity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->g()Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 21
    .line 22
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->c:Lcom/tencent/xweb/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->f()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/xweb/debug/c;->e()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/debug/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    instance-of v0, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    return v0
.end method
