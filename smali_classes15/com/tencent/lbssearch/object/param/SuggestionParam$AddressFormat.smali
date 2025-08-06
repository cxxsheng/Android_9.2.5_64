.class public final enum Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/lbssearch/object/param/SuggestionParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AddressFormat"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum SHORT:Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xe291

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 24
    .line 25
    const-string/jumbo v1, "SHORT"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "short"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;->SHORT:Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    sput-object v1, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;->$VALUES:[Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 43
    .line 44
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;->value:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;->$VALUES:[Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/lbssearch/object/param/SuggestionParam$AddressFormat;

    .line 8
    .line 9
    return-object v0
.end method
