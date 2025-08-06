.class final Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;->INSTANCE:Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->getDatabase(Landroid/content/Context;)Lcom/tencent/richframework/argus/page/db/ArgusDatabase;

    move-result-object v0

    const-string/jumbo v1, "db"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/richframework/argus/page/db/ArgusDatabase;->getListInflateDao()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v0, "PageInflateRepository"

    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRepository$listInflateRecordDao$2;->invoke()Lcom/tencent/richframework/argus/page/db/ListLayoutInflateRecordDao;

    move-result-object v0

    return-object v0
.end method
