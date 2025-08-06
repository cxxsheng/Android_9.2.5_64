.class public Lcom/tencent/tgpa/lite/e/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static b:Ljava/lang/String; = "-10"


# instance fields
.field private a:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/e/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/tgpa/lite/e/k;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/tgpa/lite/e/k;)Ljava/util/Timer;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/tgpa/lite/e/k;->a:Ljava/util/Timer;

    return-object p0
.end method

.method static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tgpa/lite/e/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 3
    sget-object v0, Lcom/tencent/tgpa/lite/e/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v3, "start to get vendor oaid."

    invoke-static {v3, v2}, Lcom/tencent/tgpa/lite/g/h;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    invoke-direct {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    iput-object v2, p0, Lcom/tencent/tgpa/lite/e/k;->a:Ljava/util/Timer;

    new-instance v3, Lcom/tencent/tgpa/lite/e/k$a;

    invoke-direct {v3, p0}, Lcom/tencent/tgpa/lite/e/k$a;-><init>(Lcom/tencent/tgpa/lite/e/k;)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    new-instance v2, Lcom/tencent/tgpa/lite/e/k$b;

    invoke-direct {v2, p0}, Lcom/tencent/tgpa/lite/e/k$b;-><init>(Lcom/tencent/tgpa/lite/e/k;)V

    invoke-static {}, Lcom/tencent/tgpa/lite/g/a;->a()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "get oaid failed, context is null."

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "-10"

    invoke-interface {v2, v0}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/tencent/tgpa/lite/g/d;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v5, "samsung"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string/jumbo v5, "nubia"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0xc

    goto/16 :goto_1

    :sswitch_2
    const-string/jumbo v5, "meizu"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v7

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v5, "honor"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v5, "vivo"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v1

    goto :goto_1

    :sswitch_5
    const-string/jumbo v5, "oppo"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x8

    goto :goto_1

    :sswitch_6
    const-string/jumbo v5, "asus"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_1

    :sswitch_7
    const-string/jumbo v5, "xiaomi"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v0

    goto :goto_1

    :sswitch_8
    const-string/jumbo v5, "realme"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0xa

    goto :goto_1

    :sswitch_9
    const-string/jumbo v5, "lenovo"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x7

    goto :goto_1

    :sswitch_a
    const-string/jumbo v5, "huawei"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x5

    goto :goto_1

    :sswitch_b
    const-string/jumbo v5, "oneplus"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x9

    goto :goto_1

    :sswitch_c
    const-string/jumbo v5, "blackshark"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, -0x1

    :goto_1
    packed-switch v4, :pswitch_data_0

    new-instance v1, Lcom/tencent/tgpa/lite/e/d;

    goto :goto_2

    :pswitch_0
    new-instance v1, Lcom/tencent/tgpa/lite/e/l;

    invoke-direct {v1, v3, v2}, Lcom/tencent/tgpa/lite/e/l;-><init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V

    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/l;->a()V

    goto :goto_3

    :pswitch_1
    new-instance v1, Lcom/tencent/tgpa/lite/e/o;

    invoke-direct {v1, v3, v2}, Lcom/tencent/tgpa/lite/e/o;-><init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V

    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/o;->a()V

    goto :goto_3

    :pswitch_2
    new-instance v1, Lcom/tencent/tgpa/lite/e/m;

    invoke-direct {v1, v3, v2}, Lcom/tencent/tgpa/lite/e/m;-><init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V

    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/m;->a()V

    goto :goto_3

    :pswitch_3
    new-instance v1, Lcom/tencent/tgpa/lite/e/h;

    invoke-direct {v1, v3, v2}, Lcom/tencent/tgpa/lite/e/h;-><init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V

    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/h;->a()V

    goto :goto_3

    :pswitch_4
    new-instance v1, Lcom/tencent/tgpa/lite/e/e;

    invoke-direct {v1, v3, v2}, Lcom/tencent/tgpa/lite/e/e;-><init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V

    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/e;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-le v4, v6, :cond_3

    invoke-interface {v2, v3}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/e;->a()V

    goto :goto_3

    :pswitch_5
    new-instance v1, Lcom/tencent/tgpa/lite/e/a;

    invoke-direct {v1, v3, v2}, Lcom/tencent/tgpa/lite/e/a;-><init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V

    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/a;->a()V

    goto :goto_3

    :pswitch_6
    invoke-static {v7}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->getOAID(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {v1}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->getOAID(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {v8}, Lcom/tencent/tgpa/lite/gradish/GradishWrapper;->getOAID(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/tencent/tgpa/lite/e/j;->a(Ljava/lang/String;)V

    return-void

    :goto_2
    invoke-direct {v1, v3, v2}, Lcom/tencent/tgpa/lite/e/d;-><init>(Landroid/content/Context;Lcom/tencent/tgpa/lite/e/j;)V

    invoke-virtual {v1}, Lcom/tencent/tgpa/lite/e/d;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "get oaid exception, ple call tgpa team!"

    invoke-static {v1, v0}, Lcom/tencent/tgpa/lite/g/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x608d18ba -> :sswitch_c
        -0x4eb36700 -> :sswitch_b
        -0x47e95e19 -> :sswitch_a
        -0x41f1a6cd -> :sswitch_9
        -0x37ba884a -> :sswitch_8
        -0x2d450b45 -> :sswitch_7
        0x2dd650 -> :sswitch_6
        0x3427a0 -> :sswitch_5
        0x373cac -> :sswitch_4
        0x5edac6a -> :sswitch_3
        0x62f84cc -> :sswitch_2
        0x644c5d3 -> :sswitch_1
        0x6f28bffa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
