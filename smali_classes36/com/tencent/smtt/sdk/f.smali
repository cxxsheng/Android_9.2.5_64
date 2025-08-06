.class Lcom/tencent/smtt/sdk/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/smtt/export/external/DexLoader;

.field private b:Lcom/tencent/smtt/sdk/TbsReaderView$ReaderCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/smtt/sdk/TbsReaderView$ReaderCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/smtt/sdk/f;->b:Lcom/tencent/smtt/sdk/TbsReaderView$ReaderCallback;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/smtt/sdk/f;->b()Lcom/tencent/smtt/export/external/DexLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/smtt/sdk/f;->b:Lcom/tencent/smtt/sdk/TbsReaderView$ReaderCallback;

    .line 16
    .line 17
    return-void
.end method

.method public static a(I)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 9
    invoke-static {}, Lcom/tencent/smtt/sdk/f;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 10
    const-class v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v4

    const-string/jumbo p0, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "getResDrawable"

    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    instance-of v0, p0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/f;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string/jumbo p0, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v4, "isSupportCurrentPlatform"

    invoke-virtual {v0, p0, v4, v3, v2}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 5
    invoke-static {}, Lcom/tencent/smtt/sdk/f;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 6
    const-class v4, Ljava/lang/String;

    aput-object v4, v3, v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string/jumbo p0, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v4, "isSupportExt"

    invoke-virtual {v0, p0, v4, v3, v2}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method private static b()Lcom/tencent/smtt/export/external/DexLoader;
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/smtt/sdk/g;->a(Z)Lcom/tencent/smtt/sdk/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/g;->c()Lcom/tencent/smtt/sdk/o;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/o;->c()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/smtt/sdk/f;->b()Lcom/tencent/smtt/export/external/DexLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    .line 2
    const-class v3, Ljava/lang/Integer;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v4

    const-string/jumbo p0, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "getResString"

    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo p0, ""

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "com.tencent.tbs.reader.TbsReader"

    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/smtt/export/external/DexLoader;->newInstance(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/smtt/sdk/f;->b:Lcom/tencent/smtt/sdk/TbsReaderView$ReaderCallback;

    .line 41
    iget-object v1, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v4, "destroy"

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Class;

    new-array v6, v0, [Ljava/lang/Object;

    move-object v2, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/smtt/export/external/DexLoader;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "ReaderWizard"

    const-string/jumbo v0, "destroy:Unexpect null object!"

    .line 43
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Ljava/lang/Object;II)V
    .locals 8

    .line 34
    iget-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    if-nez v0, :cond_0

    const-string/jumbo p1, "ReaderWizard"

    const-string/jumbo p2, "onSizeChanged:Unexpect null object!"

    .line 35
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string/jumbo v2, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "onSizeChanged"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    const/4 v5, 0x0

    .line 36
    const-class v6, Ljava/lang/Integer;

    aput-object v6, v4, v5

    const/4 v7, 0x1

    aput-object v6, v4, v7

    new-array v6, v1, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v6, v5

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    aput-object p2, v6, v7

    move-object v1, p1

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 37
    iget-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    if-nez v0, :cond_0

    const-string/jumbo p1, "ReaderWizard"

    const-string/jumbo p2, "doCommand:Unexpect null object!"

    .line 38
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string/jumbo v2, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "doCommand"

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Class;

    .line 39
    const-class v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    const-class v7, Ljava/lang/Object;

    aput-object v7, v4, v5

    const/4 v8, 0x2

    aput-object v7, v4, v8

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    aput-object v1, v7, v6

    aput-object p3, v7, v5

    aput-object p4, v7, v8

    move-object v1, p1

    move-object v5, v7

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    .line 44
    iget-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    if-nez v0, :cond_0

    const-string/jumbo p1, "ReaderWizard"

    const-string/jumbo p2, "userStatistics:Unexpect null object!"

    .line 45
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string/jumbo v2, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "userStatistics"

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/Class;

    .line 46
    const-class v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p2, v5, v6

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/Object;Landroid/content/Context;)Z
    .locals 10

    .line 14
    iget-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    const-string/jumbo v6, "ReaderWizard"

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "init"

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Class;

    .line 15
    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v7

    const-class v5, Lcom/tencent/smtt/export/external/DexLoader;

    const/4 v8, 0x1

    aput-object v5, v4, v8

    const-class v5, Ljava/lang/Object;

    const/4 v9, 0x2

    aput-object v5, v4, v9

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p2, v5, v7

    aput-object v0, v5, v8

    aput-object p0, v5, v9

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 16
    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_1

    const-string/jumbo p1, "Unexpect return value type of call initTbsReader!"

    .line 17
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    .line 18
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const-string/jumbo p1, "initTbsReader:Unexpect null object!"

    .line 19
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7
.end method

.method public a(Ljava/lang/Object;Landroid/content/Context;Landroid/os/Bundle;Landroid/widget/FrameLayout;)Z
    .locals 10

    .line 28
    iget-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    const-string/jumbo v6, "ReaderWizard"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "openFile:Unexpect null object!"

    .line 29
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_0
    const-string/jumbo v2, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "openFile"

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Class;

    .line 30
    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v7

    const-class v5, Landroid/os/Bundle;

    const/4 v8, 0x1

    aput-object v5, v4, v8

    const-class v5, Landroid/widget/FrameLayout;

    const/4 v9, 0x2

    aput-object v5, v4, v9

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p2, v5, v7

    aput-object p3, v5, v8

    aput-object p4, v5, v9

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 31
    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_1

    const-string/jumbo p1, "Unexpect return value type of call openFile!"

    .line 32
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    .line 33
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 10

    .line 20
    iget-object v0, p0, Lcom/tencent/smtt/sdk/f;->a:Lcom/tencent/smtt/export/external/DexLoader;

    const-string/jumbo v6, "ReaderWizard"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "checkPlugin:Unexpect null object!"

    .line 21
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_0
    const-string/jumbo v2, "com.tencent.tbs.reader.TbsReader"

    const-string/jumbo v3, "checkPlugin"

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Class;

    .line 22
    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v7

    const-class v5, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v5, v4, v8

    const-class v5, Ljava/lang/Boolean;

    const/4 v9, 0x2

    aput-object v5, v4, v9

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p2, v5, v7

    aput-object p3, v5, v8

    .line 23
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, v9

    move-object v1, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/smtt/export/external/DexLoader;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 25
    instance-of p2, p1, Ljava/lang/Boolean;

    if-nez p2, :cond_1

    const-string/jumbo p1, "Unexpect return value type of call checkPlugin!"

    .line 26
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    .line 27
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
