.class Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/font/FontInterface$TrueTypeResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->g(ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;->b:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public result(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    monitor-enter p3

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;->b:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->b(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;)Lcooperation/qzone/util/MultiHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;->a:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;->b:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p3, v0}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->c(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;Lcooperation/qzone/font/FontInterface$TrueTypeResult;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$a;->b:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 39
    .line 40
    invoke-static {p3, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->d(Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
