.class public Lcom/tencent/smtt/sdk/plugin/c;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/plugin/c;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/plugin/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method private a(ZI)Landroid/widget/Button;
    .locals 2

    .line 9
    new-instance v0, Landroid/widget/Button;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_0

    const-string/jumbo p1, "\u5207\u6362\u4e3aX5\u5185\u6838"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "\u5207\u6362\u4e3a\u7cfb\u7edf\u5185\u6838"

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 12
    new-instance p1, Lcom/tencent/smtt/sdk/plugin/c$1;

    invoke-direct {p1, p0}, Lcom/tencent/smtt/sdk/plugin/c$1;-><init>(Lcom/tencent/smtt/sdk/plugin/c;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 13
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/plugin/c;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 19
    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "tbs.conf"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    .line 21
    :cond_0
    new-instance p1, Ljava/util/Properties;

    invoke-direct {p1}, Ljava/util/Properties;-><init>()V

    .line 22
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 23
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 25
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    const-string/jumbo v2, "tbs_core_build_number"

    .line 26
    invoke-virtual {p1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    .line 27
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0

    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object p1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_0

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 28
    :catch_2
    :cond_2
    throw p1

    :catch_3
    move-object v1, v0

    :catch_4
    if-eqz v1, :cond_3

    .line 29
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_3
    return-object v0
.end method

.method private a()V
    .locals 3

    .line 3
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    iget-object v2, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    invoke-static {v2}, Lcom/tencent/smtt/utils/q;->a(Landroid/content/Context;)Lcom/tencent/smtt/utils/q;

    move-result-object v2

    iget-boolean v2, v2, Lcom/tencent/smtt/utils/q;->a:Z

    .line 6
    invoke-direct {p0, v2, v1}, Lcom/tencent/smtt/sdk/plugin/c;->a(ZI)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/plugin/c;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, Lcom/tencent/smtt/sdk/plugin/c;->a(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Landroid/widget/Button;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/utils/q;->a(Landroid/content/Context;)Lcom/tencent/smtt/utils/q;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/smtt/utils/q;->a:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u5207\u6362\u4e3aX5\u5185\u6838"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "\u5207\u6362\u4e3a\u7cfb\u7edf\u5185\u6838"

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static a(Lcom/tencent/smtt/sdk/WebView;Landroid/content/Context;)V
    .locals 2

    .line 30
    new-instance v0, Lcom/tencent/smtt/sdk/plugin/c;

    invoke-direct {v0, p1}, Lcom/tencent/smtt/sdk/plugin/c;-><init>(Landroid/content/Context;)V

    .line 31
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/smtt/sdk/plugin/c;Landroid/widget/Button;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/plugin/c;->a(Landroid/widget/Button;)V

    return-void
.end method

.method private b(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 5
    invoke-static {p1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsFolderDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 6
    new-instance v0, Ljava/io/File;

    const-string/jumbo v1, "core_share"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private b()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/smtt/sdk/WebView;->getTbsSDKVersion(Landroid/content/Context;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->getTbsVersion(Landroid/content/Context;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/tencent/smtt/sdk/plugin/c;->a:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/tencent/smtt/sdk/plugin/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u5185\u6838\u7248\u672c\u4fe1\u606f\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ")\n\nSDK\u7248\u672c\u4fe1\u606f\uff1a"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
