.class public final Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnx3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnx3/a<",
        "Ljava/util/Map<",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;",
        "+",
        "Lcom/tencent/qqnt/graytips/decoder/group/c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;",
        "Lnx3/a;",
        "",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;",
        "Lcom/tencent/qqnt/graytips/decoder/group/c;",
        "b",
        "<init>",
        "()V",
        "c",
        "a",
        "graytips_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;",
            "Lcom/tencent/qqnt/graytips/decoder/group/c;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7ab7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;->c:Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider$a;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider$Companion$instance$2;->INSTANCE:Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider$Companion$instance$2;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;->d:Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;",
            "Lcom/tencent/qqnt/graytips/decoder/group/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/graytips/decoder/group/GroupGrayDecoderProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->KDISBANDED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/qqnt/graytips/decoder/group/b;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/decoder/group/b;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->KQUITTED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qqnt/graytips/decoder/group/e;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/decoder/group/e;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->KCREATED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/qqnt/graytips/decoder/group/a;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/decoder/group/a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->KGROUPNAMEMODIFIED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/qqnt/graytips/decoder/group/d;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/decoder/group/d;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->KBERECYCLED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/qqnt/graytips/decoder/group/b;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/decoder/group/b;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;->KDISBANDORBERECYCLED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElementType;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/qqnt/graytips/decoder/group/b;

    .line 77
    .line 78
    invoke-direct {v2}, Lcom/tencent/qqnt/graytips/decoder/group/b;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
