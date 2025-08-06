.class final Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker$lunarHolidayMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "",
        "Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/a;",
        "invoke",
        "()Ljava/util/Map;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker$lunarHolidayMap$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker$lunarHolidayMap$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker$lunarHolidayMap$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker$lunarHolidayMap$2;->INSTANCE:Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker$lunarHolidayMap$2;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker$lunarHolidayMap$2;->invoke()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker;

    sget-object v1, Ldd3/b;->a:Ldd3/b;

    invoke-virtual {v1}, Ldd3/b;->g()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "{\n    \"1_1\": [\"\u6625\u8282\", \"dapian_yuanxiangji\", \"dapian_fuguluxiang\", \"dapian_zaiyujian\", \"dapian_meirixinqing\"],\n    \"1_15\": [\"\u5143\u5bb5\u8282\", \"dapian_yuanxiangji\", \"dapian_fuguluxiang\", \"dapian_zaiyujian\", \"dapian_meirixinqing\"],\n    \"5_5\": [\"\u7aef\u5348\u8282\", \"dapian_yuanxiangji\", \"dapian_fuguluxiang\", \"dapian_zaiyujian\", \"dapian_meirixinqing\"],\n    \"7_7\": [\"\u4e03\u5915\", \"dapian_yuanxiangji\", \"dapian_fuguluxiang\", \"dapian_zaiyujian\", \"dapian_meirixinqing\"],\n    \"8_15\": [\"\u4e2d\u79cb\u8282\", \"dapian_yuanxiangji\", \"dapian_fuguluxiang\", \"dapian_zaiyujian\", \"dapian_meirixinqing\"]\n}"

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker;->a(Lcom/tencent/mobileqq/wink/newalbum/processor/holiday/WinkNewAlbumHolidayChecker;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
