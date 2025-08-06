.class public final enum Lcom/tencent/magicbrush/ui/g$h;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/magicbrush/ui/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum a:Lcom/tencent/magicbrush/ui/g$h;

.field public static final enum b:Lcom/tencent/magicbrush/ui/g$h;

.field public static final enum c:Lcom/tencent/magicbrush/ui/g$h;

.field public static final synthetic d:[Lcom/tencent/magicbrush/ui/g$h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xf534

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/magicbrush/ui/g$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/magicbrush/ui/g$h;

    .line 24
    .line 25
    const-string/jumbo v2, "SurfaceView"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/magicbrush/ui/g$h;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/magicbrush/ui/g$h;->a:Lcom/tencent/magicbrush/ui/g$h;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/magicbrush/ui/g$h;

    .line 35
    .line 36
    const-string/jumbo v2, "TextureView"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3}, Lcom/tencent/magicbrush/ui/g$h;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/magicbrush/ui/g$h;->b:Lcom/tencent/magicbrush/ui/g$h;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/magicbrush/ui/g$h;

    .line 46
    .line 47
    const-string/jumbo v2, "VirtualView"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lcom/tencent/magicbrush/ui/g$h;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/magicbrush/ui/g$h;->c:Lcom/tencent/magicbrush/ui/g$h;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/magicbrush/ui/g$h;->a()[Lcom/tencent/magicbrush/ui/g$h;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/magicbrush/ui/g$h;->d:[Lcom/tencent/magicbrush/ui/g$h;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/magicbrush/ui/g$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic a()[Lcom/tencent/magicbrush/ui/g$h;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/magicbrush/ui/g$h;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/magicbrush/ui/g$h;->a:Lcom/tencent/magicbrush/ui/g$h;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/magicbrush/ui/g$h;->b:Lcom/tencent/magicbrush/ui/g$h;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/magicbrush/ui/g$h;->c:Lcom/tencent/magicbrush/ui/g$h;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/magicbrush/ui/g$h;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/magicbrush/ui/g$h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/magicbrush/ui/g$h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/magicbrush/ui/g$h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/ui/g$h;->d:[Lcom/tencent/magicbrush/ui/g$h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/magicbrush/ui/g$h;

    .line 8
    .line 9
    return-object v0
.end method
