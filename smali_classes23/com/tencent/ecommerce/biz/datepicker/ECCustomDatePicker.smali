.class public final Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;,
        Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;,
        Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 }2\u00020\u00012\u00020\u0002:\u0004~\u007f\u0080\u0001B9\u0012\u0006\u0010v\u001a\u00020-\u0012\u0006\u0010w\u001a\u000200\u0012\u0006\u0010x\u001a\u00020\u0010\u0012\u0006\u0010y\u001a\u00020\u0010\u0012\u0006\u0010z\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010u\u001a\u00020s\u00a2\u0006\u0004\u0008{\u0010|J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0003J\u0008\u0010\u0007\u001a\u00020\u0003H\u0003J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u0003H\u0002J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J \u0010\u0017\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\u000eH\u0002J\u0008\u0010\u0019\u001a\u00020\u0003H\u0002J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0018\u0010 \u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u0010H\u0007J\u0018\u0010$\u001a\u00020\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u000f\u001a\u00020\u000eJ\u0016\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eJ\u000e\u0010(\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u000eJ\u000e\u0010*\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u000eJ\u000e\u0010,\u001a\u00020\u00032\u0006\u0010+\u001a\u00020\u000eR\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010.R\u0014\u00102\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00101R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00104R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00104R\u0014\u00107\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00104R\u0016\u00109\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00108R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010E\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010@R\u0016\u0010H\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0016\u0010J\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0016\u0010K\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010GR\u0016\u0010M\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010GR\u0016\u0010O\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010GR\u0016\u0010Q\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010GR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001e0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u001e0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR\u001a\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u001e0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010TR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0014\u0010`\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0014\u0010b\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u00108R\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010h\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010eR\u0016\u0010j\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u00108R\u0016\u0010l\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010LR\u0016\u0010n\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010LR\u0014\u0010r\u001a\u00020o8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010u\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010t\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;",
        "",
        "j",
        "d",
        "f",
        "e",
        "h",
        "",
        "endMonth",
        "endDay",
        "i",
        "m",
        "",
        "showAnim",
        "",
        "delay",
        "l",
        "k",
        "value",
        "minValue",
        "maxValue",
        "g",
        "c",
        "u",
        "Landroid/view/View;",
        "v",
        "onClick",
        "view",
        "",
        "selected",
        "onSelect",
        "currentTimeStamp",
        "t",
        "dateStr",
        "s",
        "timestamp",
        "r",
        "cancelable",
        "o",
        "canLoop",
        "q",
        "canShowAnim",
        "n",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "mContext",
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;",
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;",
        "mCallback",
        "Ljava/util/Calendar;",
        "Ljava/util/Calendar;",
        "mBeginTime",
        "mEndTime",
        "mSelectedTime",
        "Z",
        "mCanDialogShow",
        "Landroid/app/Dialog;",
        "C",
        "Landroid/app/Dialog;",
        "mPickerDialog",
        "Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;",
        "D",
        "Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;",
        "mDpvYear",
        "E",
        "mDpvMonth",
        "F",
        "mDpvDay",
        "G",
        "I",
        "mBeginYear",
        "H",
        "mBeginMonth",
        "mBeginDay",
        "J",
        "mEndYear",
        "K",
        "mEndMonth",
        "L",
        "mEndDay",
        "",
        "M",
        "Ljava/util/List;",
        "mYearUnits",
        "N",
        "mMonthUnits",
        "P",
        "mDayUnits",
        "Ljava/text/DecimalFormat;",
        "Q",
        "Ljava/text/DecimalFormat;",
        "mDecimalFormat",
        "R",
        "Ljava/lang/String;",
        "pattern",
        "S",
        "mShowDaySelector",
        "Landroid/widget/TextView;",
        "T",
        "Landroid/widget/TextView;",
        "startDateTv",
        "U",
        "endDateTv",
        "V",
        "isStartDateTvFocused",
        "W",
        "selectedStartTimeMillis",
        "X",
        "selectedEndTimeMillis",
        "Ljava/text/SimpleDateFormat;",
        "Y",
        "Ljava/text/SimpleDateFormat;",
        "format",
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;",
        "Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;",
        "config",
        "context",
        "callback",
        "beginTimestamp",
        "endTimestamp",
        "showDaySelector",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;JJZLcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;)V",
        "a0",
        "Callback",
        "a",
        "b",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/app/Dialog;

.field private D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

.field private E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

.field private F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Ljava/text/DecimalFormat;

.field private final R:Ljava/lang/String;

.field private final S:Z

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Z

.field private W:J

.field private X:J

.field private final Y:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field private final Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;

.field private final f:Ljava/util/Calendar;

.field private final h:Ljava/util/Calendar;

.field private final i:Ljava/util/Calendar;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->a0:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;JJZLcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 2
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    iput-object p8, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->M:Ljava/util/List;

    .line 3
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    iput-object p8, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->N:Ljava/util/List;

    .line 4
    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    iput-object p8, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->P:Ljava/util/List;

    .line 5
    new-instance p8, Ljava/text/DecimalFormat;

    const-string/jumbo v0, "00"

    invoke-direct {p8, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p8, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Q:Ljava/text/DecimalFormat;

    const-string/jumbo p8, "yyyy-MM-dd"

    if-eqz p7, :cond_0

    move-object v0, p8

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "yyyy-MM"

    .line 6
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->R:Ljava/lang/String;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->V:Z

    .line 8
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Y:Ljava/text/SimpleDateFormat;

    const-wide/16 v1, 0x0

    cmp-long p8, p3, v1

    if-lez p8, :cond_1

    cmp-long p8, p3, p5

    if-gez p8, :cond_1

    .line 9
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->d:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->e:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;

    .line 11
    iput-boolean p7, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->S:Z

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 13
    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->h:Ljava/util/Calendar;

    .line 15
    invoke-virtual {p1, p5, p6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->j()V

    .line 18
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->h()V

    .line 19
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->m:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->m:Z

    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p7, "beginTimestamp "

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " larger than endTimestamp "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;JJZLcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    .line 22
    new-instance v0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 23
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    const v2, 0x6903006a

    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    move-result v2

    const v3, 0x6903009f

    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    move-result v3

    const v4, 0x6905010c

    .line 25
    invoke-virtual {v1, v4}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    const v4, 0x6905010b

    .line 27
    invoke-virtual {v1, v4}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 29
    :goto_1
    invoke-direct {v0, v2, v3, v5, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;-><init>(IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    move-object v14, v0

    goto :goto_2

    :cond_2
    move-object/from16 v14, p8

    :goto_2
    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    invoke-direct/range {v6 .. v14}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;JJZLcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;)Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->e:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->k(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->C:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private final d()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/util/ECDateUtil;->a(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 45
    .line 46
    cmp-long v4, v2, v0

    .line 47
    .line 48
    if-lez v4, :cond_4

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v0, v1

    .line 65
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->e:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;

    .line 96
    .line 97
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 98
    .line 99
    iget-wide v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 100
    .line 101
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;->onConfirmTimeSelected(JJ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->C:Landroid/app/Dialog;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "startTime or endTime is unselected, startTime is "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", endTime is "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "ECCustomDatePicker"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final e()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->V:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 13
    .line 14
    iget v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->b:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->a()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 37
    .line 38
    iget v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->c:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmp-long v1, v1, v3

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->s(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method private final f()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->V:Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 13
    .line 14
    iget v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->b:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->a()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 37
    .line 38
    iget v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->a:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->c:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-wide v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    cmp-long v1, v1, v3

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->s(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method private final g(III)I
    .locals 0

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    :goto_0
    return p2
.end method

.method private final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->G:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->H:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->I:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->h:Ljava/util/Calendar;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->J:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->h:Ljava/util/Calendar;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v1

    .line 55
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->h:Ljava/util/Calendar;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->L:I

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->G:I

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->J:I

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eq v2, v4, :cond_0

    .line 71
    .line 72
    move v2, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v5

    .line 75
    :goto_0
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->H:I

    .line 78
    .line 79
    iget v6, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 80
    .line 81
    if-eq v4, v6, :cond_1

    .line 82
    .line 83
    move v4, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v4, v5

    .line 86
    :goto_1
    if-nez v4, :cond_2

    .line 87
    .line 88
    iget v6, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->I:I

    .line 89
    .line 90
    if-eq v6, v0, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v1, v5

    .line 94
    :goto_2
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    invoke-direct {p0, v1, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i(II)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-eqz v4, :cond_4

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i(II)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    if-eqz v1, :cond_5

    .line 123
    .line 124
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 125
    .line 126
    invoke-direct {p0, v1, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i(II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_3
    return-void
.end method

.method private final i(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->G:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->J:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->M:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->H:I

    .line 22
    .line 23
    if-gt v0, p1, :cond_1

    .line 24
    .line 25
    :goto_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->N:Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Q:Ljava/text/DecimalFormat;

    .line 28
    .line 29
    int-to-long v3, v0

    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    if-eq v0, p1, :cond_1

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->I:I

    .line 43
    .line 44
    if-gt p1, p2, :cond_2

    .line 45
    .line 46
    :goto_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->P:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Q:Ljava/text/DecimalFormat;

    .line 49
    .line 50
    int-to-long v2, p1

    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 64
    .line 65
    const-string/jumbo p2, "mDpvYear"

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->M:Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setDataList(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setSelected(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 90
    .line 91
    const-string/jumbo v0, "mDpvMonth"

    .line 92
    .line 93
    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->N:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setDataList(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 105
    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setSelected(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 115
    .line 116
    const-string/jumbo v0, "mDpvDay"

    .line 117
    .line 118
    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->P:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setDataList(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 130
    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setSelected(I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->m()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->d:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 4
    .line 5
    const v2, 0x6909000b

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 13
    .line 14
    .line 15
    const v0, 0x69070033

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, -0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v4, 0x50

    .line 33
    .line 34
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 38
    .line 39
    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const v0, 0x6906039d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const v0, 0x690603a1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const v0, 0x690600f7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v3, "mDpvYear"

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setOnSelectListener(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x690600f4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-string/jumbo v3, "mDpvMonth"

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setOnSelectListener(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;)V

    .line 110
    .line 111
    .line 112
    const v0, 0x690600f1

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    const-string/jumbo v3, "mDpvDay"

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v0, p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setOnSelectListener(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;)V

    .line 132
    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->S:Z

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    const v0, 0x690600f8

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/LinearLayout;

    .line 146
    .line 147
    const v3, 0x690600f5

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Landroid/widget/LinearLayout;

    .line 155
    .line 156
    const v4, 0x690600f2

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v5, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x5

    .line 171
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 172
    .line 173
    const/16 v6, 0x96

    .line 174
    .line 175
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 176
    .line 177
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 183
    .line 184
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    const v0, 0x690603a6

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 205
    .line 206
    iget v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->b:I

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->a()Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    const v0, 0x690603a4

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 239
    .line 240
    iget v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->a:I

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Z:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;

    .line 246
    .line 247
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$b;->c:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->C:Landroid/app/Dialog;

    .line 260
    .line 261
    return-void
.end method

.method private final k(ZJ)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p3

    .line 16
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->G:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->J:I

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->H:I

    .line 24
    .line 25
    iget v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    iget p3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->I:I

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->L:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->H:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget p3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->I:I

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 52
    .line 53
    if-ne v0, p2, :cond_2

    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->L:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 59
    .line 60
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->P:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    if-gt p3, p2, :cond_3

    .line 70
    .line 71
    move v0, p3

    .line 72
    :goto_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->P:Ljava/util/List;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Q:Ljava/text/DecimalFormat;

    .line 75
    .line 76
    int-to-long v4, v0

    .line 77
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    if-eq v0, p2, :cond_3

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 90
    .line 91
    const-string/jumbo v1, "mDpvDay"

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->P:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setDataList(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-direct {p0, v0, p3, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->g(III)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 115
    .line 116
    invoke-virtual {v0, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->u()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sub-int/2addr p2, p3

    .line 130
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setSelected(I)V

    .line 131
    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 136
    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->h()V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method private final l(ZJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->G:I

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->J:I

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->H:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v4, 0xc

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->H:I

    .line 24
    .line 25
    :goto_0
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-ne v0, v3, :cond_2

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->K:I

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->N:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    if-gt v0, v2, :cond_3

    .line 41
    .line 42
    move v3, v0

    .line 43
    :goto_2
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->N:Ljava/util/List;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Q:Ljava/text/DecimalFormat;

    .line 46
    .line 47
    int-to-long v6, v3

    .line 48
    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    if-eq v3, v2, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 61
    .line 62
    const-string/jumbo v4, "mDpvMonth"

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->N:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setDataList(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v1

    .line 83
    invoke-direct {p0, v3, v0, v2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->g(III)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 88
    .line 89
    add-int/lit8 v3, v1, -0x1

    .line 90
    .line 91
    invoke-virtual {v2, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->u()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 98
    .line 99
    if-nez v2, :cond_5

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    sub-int/2addr v1, v0

    .line 105
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setSelected(I)V

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 111
    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->h()V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 121
    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    new-instance v1, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$linkageMonthUnit$1;

    .line 128
    .line 129
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$linkageMonthUnit$1;-><init>(Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;ZJ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->m()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "mDpvYear"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->M:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-le v1, v3, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanScroll(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "mDpvMonth"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->N:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le v1, v3, :cond_3

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v1, v2

    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanScroll(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    const-string/jumbo v1, "mDpvDay"

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->P:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-le v1, v3, :cond_5

    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanScroll(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final u()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->V:Z

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.String"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Y:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->S:Z

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->T:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->Y:Ljava/text/SimpleDateFormat;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-boolean v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->S:Z

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-eqz v0, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->U:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 101
    .line 102
    :goto_2
    return-void

    .line 103
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
.end method


# virtual methods
.method public final n(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "mDpvYear"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanShowAnim(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "mDpvMonth"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanShowAnim(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v1, "mDpvDay"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanShowAnim(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->C:Landroid/app/Dialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->C:Landroid/app/Dialog;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$c;-><init>(Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x6906039d

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->C:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->e:Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker$Callback;->onCancel()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const v1, 0x690603a1

    .line 31
    .line 32
    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->d()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const v1, 0x690603a6

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const v1, 0x690603a4

    .line 49
    .line 50
    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->e()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onSelect(Landroid/view/View;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, 0x690600f7

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x64

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 27
    .line 28
    invoke-virtual {p1, v3, p2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->l(ZJ)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v0, 0x690600f4

    .line 36
    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/2addr p1, v3

    .line 48
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 49
    .line 50
    sub-int/2addr p2, p1

    .line 51
    invoke-virtual {v4, v0, p2}, Ljava/util/Calendar;->add(II)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->k(ZJ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const v0, 0x690600f1

    .line 59
    .line 60
    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->u()V

    .line 70
    .line 71
    .line 72
    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "mDpvYear"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanScrollLoop(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->E:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "mDpvMonth"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanScrollLoop(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->F:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v1, "mDpvDay"

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setCanScrollLoop(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final r(JZ)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->f:Ljava/util/Calendar;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->h:Ljava/util/Calendar;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    cmp-long v0, p1, v0

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->h:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->M:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->G:I

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->J:I

    .line 55
    .line 56
    if-gt p1, p2, :cond_3

    .line 57
    .line 58
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->M:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    if-eq p1, p2, :cond_3

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 73
    .line 74
    const-string/jumbo p2, "mDpvYear"

    .line 75
    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->M:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setDataList(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->D:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;

    .line 88
    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->i:Ljava/util/Calendar;

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->G:I

    .line 102
    .line 103
    sub-int/2addr p2, v1

    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->setSelected(I)V

    .line 105
    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    const-wide/16 p1, 0x64

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const-wide/16 p1, 0x0

    .line 113
    .line 114
    :goto_2
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->l(ZJ)V

    .line 115
    .line 116
    .line 117
    return v0
.end method

.method public final s(Ljava/lang/String;Z)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ecommerce/biz/util/d;->a:Lcom/tencent/ecommerce/biz/util/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->R:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/tencent/ecommerce/biz/util/d;->e(Ljava/lang/String;Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {p0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->r(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_0
    return v0
.end method

.method public final t(J)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->V:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->W:J

    .line 8
    .line 9
    cmp-long v5, v3, v1

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    :goto_0
    move-wide p1, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->X:J

    .line 18
    .line 19
    cmp-long v0, v3, v1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->s(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECCustomDatePicker;->C:Landroid/app/Dialog;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    return-void
.end method
