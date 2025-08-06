.class Lcooperation/plugin/patch/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/plugin/patch/ZipPatcher$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/plugin/patch/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/plugin/patch/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/plugin/patch/h;


# direct methods
.method constructor <init>(Lcooperation/plugin/patch/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/plugin/patch/h$b;->a:Lcooperation/plugin/patch/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/shadow/patch/ApkPatch;->normalizeZip(Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method
