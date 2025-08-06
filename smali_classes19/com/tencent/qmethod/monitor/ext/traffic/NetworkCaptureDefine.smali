.class public final Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0004R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004R\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004R\u0014\u0010\u000f\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0004R\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0004R\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0004R(\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0003\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\"\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;",
        "",
        "Lkotlin/text/Regex;",
        "a",
        "Lkotlin/text/Regex;",
        "REGEX_LATITUDE",
        "b",
        "REGEX_MAC",
        "c",
        "REGEX_MAIL",
        "d",
        "REGEX_ID_CARD",
        "e",
        "REGEX_MOBILE",
        "f",
        "REGEX_NAME",
        "g",
        "REGEX_BANKCARD",
        "h",
        "REGEX_ADDRESS",
        "",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "i",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setRuleList",
        "(Ljava/util/List;)V",
        "ruleList",
        "j",
        "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "getAppInstallRule",
        "()Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
        "setAppInstallRule",
        "(Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;)V",
        "appInstallRule",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lkotlin/text/Regex;

.field private static final b:Lkotlin/text/Regex;

.field private static final c:Lkotlin/text/Regex;

.field private static final d:Lkotlin/text/Regex;

.field private static final e:Lkotlin/text/Regex;

.field private static final f:Lkotlin/text/Regex;

.field private static final g:Lkotlin/text/Regex;

.field private static final h:Lkotlin/text/Regex;

.field private static i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->k:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string/jumbo v1, "[-+]?\\d+\\.\\d{5,}"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->a:Lkotlin/text/Regex;

    .line 17
    .line 18
    new-instance v0, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string/jumbo v1, "((([A-Fa-f0-9]{2}:){5})|(([A-Fa-f0-9]{2}-){5}))[A-Fa-f0-9]{2}"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->b:Lkotlin/text/Regex;

    .line 27
    .line 28
    new-instance v1, Lkotlin/text/Regex;

    .line 29
    .line 30
    const-string/jumbo v2, "[\\w-]+(\\.[\\w-]+)*@([\\w-]+\\.)+(com|cn|net)"

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->c:Lkotlin/text/Regex;

    .line 37
    .line 38
    new-instance v2, Lkotlin/text/Regex;

    .line 39
    .line 40
    const-string/jumbo v3, "[1-9][0-9]{5}(19|20)[0-9]{2}((01|03|05|07|08|10|12)(0[1-9]|[1-2][0-9]|31)|(04|06|09|11)(0[1-9]|[1-2][0-9]|30)|02(0[1-9]|[1-2][0-9]))[0-9]{3}([0-9]|x|X)"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->d:Lkotlin/text/Regex;

    .line 47
    .line 48
    new-instance v3, Lkotlin/text/Regex;

    .line 49
    .line 50
    const-string/jumbo v4, "^(\\\\+86|86){0,1}((13[0-9]{1})|(15[0-9]{1})|(16[0-9]{1})|(17[3-8]{1})|(18[0-9]{1})|(19[0-9]{1})|(14[5-7]{1}))+\\d{8}$"

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->e:Lkotlin/text/Regex;

    .line 57
    .line 58
    new-instance v4, Lkotlin/text/Regex;

    .line 59
    .line 60
    const-string/jumbo v5, "^(\u738b|\u674e|\u5f20|\u5218|\u9648|\u6768|\u9ec4|\u8d75|\u5434|\u5468|\u5f90|\u5b59|\u9a6c|\u6731|\u80e1|\u90ed|\u4f55|\u9ad8|\u6797|\u7f57|\u90d1|\u6881|\u8c22|\u5b8b|\u5510|\u8bb8|\u97e9|\u51af|\u9093|\u66f9|\u5f6d|\u66fe|\u8096|\u7530|\u8463|\u8881|\u6f58|\u4e8e|\u848b|\u8521|\u4f59|\u675c|\u53f6|\u7a0b|\u82cf|\u9b4f|\u5415|\u4e01|\u4efb|\u6c88|\u59da|\u5362|\u59dc|\u5d14|\u949f|\u8c2d|\u9646|\u6c6a|\u8303|\u91d1|\u77f3|\u5ed6|\u8d3e|\u590f|\u97e6|\u5085|\u65b9|\u767d|\u90b9|\u5b5f|\u718a|\u79e6|\u90b1|\u6c5f|\u5c39|\u859b|\u95eb|\u6bb5|\u96f7|\u4faf|\u9f99|\u53f2|\u9ece|\u8d3a|\u987e|\u6bdb|\u90dd|\u9f9a|\u90b5|\u4e07|\u94b1|\u8983|\u6b66|\u6234|\u5b54|\u6c64|\u5e9e|\u6a0a|\u5170|\u6bb7|\u65bd|\u9676|\u6d2a|\u7fdf|\u5b89|\u989c|\u502a|\u4e25|\u725b|\u6e29|\u82a6|\u5b63|\u4fde|\u7ae0|\u9c81|\u845b|\u4f0d|\u7533|\u5c24|\u6bd5|\u8042|\u67f4|\u7126|\u5411|\u67f3|\u90a2|\u5cb3|\u9f50|\u6cbf|\u6885|\u83ab|\u5e84|\u8f9b|\u7ba1|\u795d|\u5de6|\u6d82|\u8c37|\u7941|\u65f6|\u8212|\u803f|\u725f|\u535c|\u8def|\u8a79|\u5173|\u82d7|\u51cc|\u8d39|\u7eaa|\u9773|\u76db|\u7ae5|\u6b27|\u7504|\u9879|\u66f2|\u6210|\u6e38|\u9633|\u88f4|\u5e2d|\u536b|\u67e5|\u5c48|\u9c8d|\u4f4d|\u8983|\u970d|\u7fc1|\u968b|\u690d|\u7518|\u666f|\u8584|\u5355|\u5305|\u53f8|\u67cf|\u5b81|\u67ef|\u962e|\u6842|\u95f5|\u6b27\u9633|\u89e3|\u5f3a|\u4e1b|\u534e|\u8f66|\u5189|\u623f|\u8fb9|\u8f9c|\u5409|\u9976|\u5201|\u77bf|\u621a|\u4e18|\u53e4|\u7c73|\u6c60|\u6ed5|\u664b|\u82d1|\u90ac|\u81e7|\u7545|\u5bab|\u6765|\u5d7a|\u82df|\u5168|\u891a|\u5ec9|\u7b80|\u5a04|\u76d6|\u7b26|\u595a|\u6728|\u7a46|\u515a|\u71d5|\u90ce|\u90b8|\u5180|\u8c08|\u59ec|\u5c60|\u8fde|\u90dc|\u664f|\u683e|\u90c1|\u5546|\u8499|\u8ba1|\u55bb|\u63ed|\u7aa6|\u8fdf|\u5b87|\u6556|\u7cdc|\u9122|\u51b7|\u5353|\u82b1|\u827e|\u84dd|\u90fd|\u5de9|\u7a3d|\u4e95|\u7ec3|\u4ef2|\u4e50|\u865e|\u535e|\u5c01|\u7afa|\u51bc|\u539f|\u5b98|\u8863|\u695a|\u4f5f|\u6817|\u5321|\u5b97|\u5e94|\u53f0|\u5deb|\u97a0|\u50e7|\u6851|\u8346|\u8c0c|\u94f6|\u626c|\u660e|\u6c99|\u8584|\u4f0f|\u5c91|\u4e60|\u80e5|\u4fdd|\u548c|\u853a|\u6c34|\u4e91|\u660c|\u51e4|\u9146|\u5e38|\u76ae|\u5eb7|\u5143|\u5e73|\u8427|\u6e5b|\u79b9|\u65e0|\u8d1d|\u8305|\u9ebb|\u5371|\u9a86|\u652f|\u548e|\u7ecf|\u88d8|\u7f2a|\u5e72|\u5ba3|\u8d32|\u676d|\u8bf8|\u94ae|\u5d47|\u6ed1|\u8363|\u8340|\u7f8a|\u65bc|\u60e0|\u5bb6|\u82ae|\u7fbf|\u50a8|\u6c72|\u90b4|\u677e|\u5bcc|\u4e4c|\u5df4|\u5f13|\u7267|\u9697|\u5c71|\u5b93|\u84ec|\u90d7|\u73ed|\u4ef0|\u79cb|\u4f0a|\u4ec7|\u66b4|\u94ad|\u5389|\u620e|\u7956|\u675f|\u5e78|\u97f6|\u84df|\u5370|\u5bbf|\u6000|\u84b2|\u9102|\u7d22|\u54b8|\u7c4d|\u8d56|\u4e54|\u9634|\u80fd|\u82cd|\u53cc|\u95fb|\u8398|\u8d21|\u9022|\u6276|\u5835|\u5bb0|\u90e6|\u96cd|\u5374|\u74a9|\u6fee|\u5bff|\u901a|\u6248|\u90cf|\u6d66|\u5c1a|\u519c|\u522b|\u960e|\u5145|\u6155|\u8339|\u5ba6|\u9c7c|\u5bb9|\u6613|\u614e|\u6208|\u5e9a|\u7ec8|\u66a8|\u5c45|\u8861|\u6b65|\u6ee1|\u5f18|\u56fd|\u6587|\u5bc7|\u5e7f|\u7984|\u9619|\u4e1c|\u6bb4|\u6bb3|\u6c83|\u5229|\u851a|\u8d8a|\u5914|\u9686|\u5e08|\u538d|\u6643|\u52fe|\u878d|\u8a3e|\u961a|\u90a3|\u7a7a|\u6bcb|\u4e5c|\u517b|\u987b|\u4e30|\u5de2|\u84af|\u76f8|\u540e|\u7ea2|\u6743\u902f|\u76d6\u76ca|\u6853|\u516c|\u4e07\u4fdf|\u53f8\u9a6c|\u4e0a\u5b98|\u590f\u4faf|\u8bf8\u845b|\u95fb\u4eba|\u4e1c\u65b9|\u8d6b\u8fde|\u7687\u752b|\u5c09\u8fdf|\u516c\u7f8a|\u6fb9\u53f0|\u516c\u51b6|\u5b97\u653f|\u6fee\u9633|\u6df3\u4e8e|\u5355\u4e8e|\u592a\u53d4|\u7533\u5c60|\u516c\u5b59|\u4ef2\u5b59|\u8f69\u8f95|\u4ee4\u72d0|\u949f\u79bb|\u5b87\u6587|\u957f\u5b59|\u6155\u5bb9|\u9c9c\u4e8e|\u95fe\u4e18|\u53f8\u5f92|\u53f8\u7a7a|\u4e93\u5b98|\u53f8\u5bc7|\u4ec9|\u7763|\u5b50\u8f66|\u989b\u5b59|\u7aef\u6728|\u5deb\u9a6c|\u516c\u897f|\u6f06\u96d5|\u4e50\u6b63|\u58e4\u9a77|\u516c\u826f|\u62d3\u8dcb|\u5939\u8c37|\u5bb0\u7236|\u8c37\u7cb1|\u6cd5|\u6c5d|\u94a6|\u6bb5\u5e72|\u767e\u91cc|\u4e1c\u90ed|\u5357\u95e8|\u547c\u5ef6|\u5f52\u6d77|\u7f8a\u820c|\u5fae\u751f|\u5e05|\u7f11|\u4ea2|\u51b5|\u90c8|\u7434|\u6881\u4e18|\u5de6\u4e18|\u4e1c\u95e8|\u897f\u95e8|\u4f58|\u4f74|\u4f2f|\u8d4f|\u5357\u5bab|\u58a8|\u54c8|\u8c2f|\u7b2a|\u5e74|\u7231|\u4edd|\u4ee3)\\s*[\\u4e00-\\u9fa5]{1,3}$"

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v4, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->f:Lkotlin/text/Regex;

    .line 67
    .line 68
    new-instance v5, Lkotlin/text/Regex;

    .line 69
    .line 70
    const-string/jumbo v6, "(621096|621098|622150|622151|622181|622188|622199|955100|621095|620062|621285|621798|621799|621797|620529|621622|621599|621674|623218|623219|622200|622202|622203|622208|621225|620058|621281|900000|621558|621559|621722|621723|620086|621226|621618|620516|621227|621288|621721|900010|623062|621670|621720|621379|621240|621724|621762|621414|621375|622926|622927|622928|622929|622930|622931|621733|621732|621372|621369|621763|620114|620187|620046|622841|622824|622826|622848|620059|621282|622828|622823|621336|621619|622821|622822|622825|622827|622845|622849|623018|623206|621671|622840|622843|622844|622846|622847|620501|622841|622824|622826|622848|620059|621282|622828|622823|621336|621619|622821|622822|622825|622827|622845|622849|623018|623206|621671|622840|622843|622844|622846|622847|620501|621660|621661|621662|621663|621665|621667|621668|621669|621666|456351|601382|621256|621212|621283|620061|621725|621330|621331|621332|621333|621297|621568|621569|621672|623208|621620|621756|621757|621758|621759|621785|621786|621787|621788|621789|621790|622273|622274|622771|622772|622770|621741|621041|620040|620531|620513|921000|620038|621284|436742|589970|620060|621081|621467|621598|621621|621700|622280|622700|623211|623668|623668)\\d{13}$|^(620200|620302|620402|620403|620404|620406|620407|620409|620410|620411|620412|620502|620503|620405|620408|620512|620602|620604|620607|620611|620612|620704|620706|620707|620708|620709|620710|620609|620712|620713|620714|620802|620711|620904|620905|621001|620902|621103|621105|621106|621107|621102|621203|621204|621205|621206|621207|621208|621209|621210|621302|621303|621202|621305|621306|621307|621309|621311|621313|621211|621315|621304|621402|621404|621405|621406|621407|621408|621409|621410|621502|621317|621511|621602|621603|621604|621605|621608|621609|621610|621611|621612|621613|621614|621615|621616|621617|621607|621606|621804|621807|621813|621814|621817|621901|621904|621905|621906|621907|621908|621909|621910|621911|621912|621913|621915|622002|621903|622004|622005|622006|622007|622008|622010|622011|622012|621914|622015|622016|622003|622018|622019|622020|622102|622103|622104|622105|622013|622111|622114|622017|622110|622303|622304|622305|622306|622307|622308|622309|622314|622315|622317|622302|622402|622403|622404|622313|622504|622505|622509|622513|622517|622502|622604|622605|622606|622510|622703|622715|622806|622902|622903|622706|623002|623006|623008|623011|623012|622904|623015|623100|623202|623301|623400|623500|623602|623803|623901|623014|624100|624200|624301|624402|623700|624000|553242)\\d{12}$|^(62215049|62215050|62215051|62218850|62218851|62218849|45806|53098|45806|53098|53591|49102|377677|5453242|5491031|5544033|53242|53243)\\d{11}$|^(622812|622810|622811|628310|625919|402791|427028|427038|548259|621376|621423|621428|621434|621761|621749|621300|621378|622944|622949|621371|621730|621734|621433|621370|621764|621464|621765|621750|621377|621367|621374|621731|621781|427010|427018|427019|427020|427029|427030|427039|438125|438126|451804|451810|451811|458071|489734|489735|489736|510529|427062|524091|427064|530970|530990|558360|524047|525498|622230|622231|622232|622233|622234|622235|622237|622239|622240|622245|622238|451804|451810|451811|458071|628288|628286|622206|526836|513685|543098|458441|622246|544210|548943|356879|356880|356881|356882|528856|625330|625331|625332|622236|524374|550213|625929|625927|625939|625987|625930|625114|622159|625021|625022|625932|622889|625900|625915|625916|622171|625931|625113|625928|625914|625986|625925|625921|625926|625942|622158|625917|625922|625934|625933|625920|625924|625017|625018|625019|622210|622211|622212|622213|622214|622220|622223|622225|622229|622215|622224|620054|620142|620184|620030|620050|620143|620149|620124|620183|620094|620186|620148|620185|403361|404117|404118|404119|404120|404121|463758|519412|519413|520082|520083|552599|558730|514027|622836|622837|628268|625996|625998|625997|622838|625336|625826|625827|544243|548478|628269|622820|622830|621293|621294|621342|621343|621364|621394|621648|621248|621215|621249|621231|621638|621334|621395|623040|622348|625908|625910|625909|356833|356835|409665|409666|409668|409669|409670|409671|409672|512315|512316|512411|512412|514957|409667|438088|552742|553131|514958|622760|628388|518377|622788|628313|628312|622750|622751|625145|622479|622480|622789|625140|622346|622347|518378|518379|518474|518475|518476|524865|525745|525746|547766|558868|622752|622753|622755|524864|622757|622758|622759|622761|622762|622763|622756|622754|622764|622765|558869|625905|625906|625907|625333|620514|620025|620026|620210|620211|620019|620035|620202|620203|620048|620515|920000|421349|434061|434062|524094|526410|552245|621080|621082|621466|621488|621499|622966|622988|622382|621487|621486|621083|621084|620107|436742193|622280193|625362|625363|628316|628317|356896|356899|356895|436718|436738|436745|436748|489592|531693|532450|532458|544887|552801|557080|558895|559051|622166|622168|622708|625964|625965|625966|628266|628366|622381|622675|622676|622677|622725|622728|436728|453242|491031|544033|622707|625955|625956)\\d{10}$"

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v5, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->g:Lkotlin/text/Regex;

    .line 77
    .line 78
    new-instance v6, Lkotlin/text/Regex;

    .line 79
    .line 80
    const-string/jumbo v7, "^(.{3,50})(\u5c0f\u533a|\u6751\u59d4\u4f1a|\u6751|\u8857\u9053|\u793e\u533a|\u8def|\u5927\u9053|\u516c\u5bd3|\u5199\u5b57\u697c|\u5e7f\u573a|\u9152\u5e97|\u5bbe\u9986)(.{3,15})$"

    .line 81
    .line 82
    .line 83
    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v6, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->h:Lkotlin/text/Regex;

    .line 87
    .line 88
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v7, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 94
    .line 95
    new-instance v7, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 96
    .line 97
    const-string/jumbo v9, "AppInstall"

    .line 98
    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    new-array v10, v15, [Ljava/lang/String;

    .line 102
    .line 103
    sget-object v16, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$appInstallRule$1;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$appInstallRule$1;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/16 v11, 0xa

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    sget-object v18, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$appInstallRule$2;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$appInstallRule$2;

    .line 113
    .line 114
    const/16 v19, 0xb8

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    move-object v8, v7

    .line 119
    move-object/from16 v15, v16

    .line 120
    .line 121
    move-object/from16 v16, v17

    .line 122
    .line 123
    move-object/from16 v17, v18

    .line 124
    .line 125
    move/from16 v18, v19

    .line 126
    .line 127
    move-object/from16 v19, v20

    .line 128
    .line 129
    invoke-direct/range {v8 .. v19}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    sput-object v7, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->j:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 133
    .line 134
    sget-object v7, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 135
    .line 136
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 137
    .line 138
    const-string/jumbo v9, "AndroidID"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, "androidid"

    .line 142
    .line 143
    .line 144
    filled-new-array {v8}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const/16 v11, 0xb

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    sget-object v18, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$1;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$1;

    .line 155
    .line 156
    const/16 v19, 0xf8

    .line 157
    .line 158
    move-object v8, v15

    .line 159
    move-object/from16 v22, v15

    .line 160
    .line 161
    move-object/from16 v15, v16

    .line 162
    .line 163
    move-object/from16 v16, v17

    .line 164
    .line 165
    move-object/from16 v17, v18

    .line 166
    .line 167
    move/from16 v18, v19

    .line 168
    .line 169
    move-object/from16 v19, v20

    .line 170
    .line 171
    invoke-direct/range {v8 .. v19}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v8, v22

    .line 175
    .line 176
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v7, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 180
    .line 181
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 182
    .line 183
    const-string/jumbo v9, "SN"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v8, "sn"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, "serial"

    .line 190
    .line 191
    .line 192
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    sget-object v18, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$2;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$2;

    .line 201
    .line 202
    const/16 v19, 0xf8

    .line 203
    .line 204
    move-object v8, v15

    .line 205
    move-object/from16 v23, v15

    .line 206
    .line 207
    move-object/from16 v15, v16

    .line 208
    .line 209
    move-object/from16 v16, v17

    .line 210
    .line 211
    move-object/from16 v17, v18

    .line 212
    .line 213
    move/from16 v18, v19

    .line 214
    .line 215
    move-object/from16 v19, v20

    .line 216
    .line 217
    invoke-direct/range {v8 .. v19}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v8, v23

    .line 221
    .line 222
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    sget-object v7, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 226
    .line 227
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 228
    .line 229
    const-string/jumbo v9, "IMEI"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, "deviceid"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v10, "imei"

    .line 236
    .line 237
    .line 238
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    sget-object v18, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$3;

    .line 247
    .line 248
    const/16 v19, 0xf8

    .line 249
    .line 250
    move-object v8, v15

    .line 251
    move-object/from16 v24, v15

    .line 252
    .line 253
    move-object/from16 v15, v16

    .line 254
    .line 255
    move-object/from16 v16, v17

    .line 256
    .line 257
    move-object/from16 v17, v18

    .line 258
    .line 259
    move/from16 v18, v19

    .line 260
    .line 261
    move-object/from16 v19, v20

    .line 262
    .line 263
    invoke-direct/range {v8 .. v19}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v8, v24

    .line 267
    .line 268
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    sget-object v7, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 272
    .line 273
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 274
    .line 275
    const-string/jumbo v9, "MacAddress"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v8, "mac"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v10, "macaddress"

    .line 282
    .line 283
    .line 284
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    const/16 v11, 0xf

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    new-array v12, v14, [Lkotlin/text/Regex;

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    aput-object v0, v12, v13

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    sget-object v19, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$4;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$4;

    .line 304
    .line 305
    const/16 v20, 0xf0

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    move-object v8, v15

    .line 310
    move v13, v0

    .line 311
    move v0, v14

    .line 312
    move/from16 v14, v16

    .line 313
    .line 314
    move-object v0, v15

    .line 315
    move-object/from16 v15, v17

    .line 316
    .line 317
    move-object/from16 v16, v18

    .line 318
    .line 319
    move-object/from16 v17, v19

    .line 320
    .line 321
    move/from16 v18, v20

    .line 322
    .line 323
    move-object/from16 v19, v21

    .line 324
    .line 325
    invoke-direct/range {v8 .. v19}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 332
    .line 333
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 334
    .line 335
    const-string/jumbo v8, "DeviceModel"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v7, "model"

    .line 339
    .line 340
    .line 341
    filled-new-array {v7}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    const/16 v10, 0xb

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/4 v14, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    sget-object v17, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$5;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$5;

    .line 354
    .line 355
    const/16 v18, 0xf8

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    move-object v7, v15

    .line 360
    move-object/from16 v25, v15

    .line 361
    .line 362
    move-object/from16 v15, v16

    .line 363
    .line 364
    move-object/from16 v16, v17

    .line 365
    .line 366
    move/from16 v17, v18

    .line 367
    .line 368
    move-object/from16 v18, v19

    .line 369
    .line 370
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v7, v25

    .line 374
    .line 375
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 379
    .line 380
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 381
    .line 382
    const-string/jumbo v8, "ICCID"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v7, "iccid"

    .line 386
    .line 387
    .line 388
    filled-new-array {v7}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    sget-object v17, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$6;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$6;

    .line 395
    .line 396
    const/16 v18, 0xf8

    .line 397
    .line 398
    move-object v7, v15

    .line 399
    move-object/from16 v26, v15

    .line 400
    .line 401
    move-object/from16 v15, v16

    .line 402
    .line 403
    move-object/from16 v16, v17

    .line 404
    .line 405
    move/from16 v17, v18

    .line 406
    .line 407
    move-object/from16 v18, v19

    .line 408
    .line 409
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v7, v26

    .line 413
    .line 414
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 418
    .line 419
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 420
    .line 421
    const-string/jumbo v8, "Clipboard"

    .line 422
    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    new-array v9, v14, [Ljava/lang/String;

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    sget-object v18, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$7;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$7;

    .line 432
    .line 433
    const/16 v19, 0xf8

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    move-object v7, v15

    .line 438
    move-object/from16 v14, v16

    .line 439
    .line 440
    move-object/from16 v27, v15

    .line 441
    .line 442
    move-object/from16 v15, v17

    .line 443
    .line 444
    move-object/from16 v16, v18

    .line 445
    .line 446
    move/from16 v17, v19

    .line 447
    .line 448
    move-object/from16 v18, v20

    .line 449
    .line 450
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v7, v27

    .line 454
    .line 455
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 459
    .line 460
    new-instance v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 461
    .line 462
    const-string/jumbo v8, "IDCard"

    .line 463
    .line 464
    .line 465
    const-string/jumbo v7, "idcard"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v9, "id_card"

    .line 469
    .line 470
    .line 471
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const/4 v10, 0x5

    .line 476
    const/4 v7, 0x1

    .line 477
    new-array v11, v7, [Lkotlin/text/Regex;

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    aput-object v2, v11, v14

    .line 481
    .line 482
    const/4 v2, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x1f0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    move-object v7, v15

    .line 492
    move-object v14, v2

    .line 493
    move-object v2, v15

    .line 494
    move-object/from16 v15, v16

    .line 495
    .line 496
    move-object/from16 v16, v17

    .line 497
    .line 498
    move/from16 v17, v18

    .line 499
    .line 500
    move-object/from16 v18, v19

    .line 501
    .line 502
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 509
    .line 510
    new-instance v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 511
    .line 512
    const-string/jumbo v8, "CellID"

    .line 513
    .line 514
    .line 515
    const-string/jumbo v7, "cellid"

    .line 516
    .line 517
    .line 518
    filled-new-array {v7}, [Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    const/4 v10, 0x3

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    sget-object v16, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$8;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$8;

    .line 527
    .line 528
    const/16 v17, 0xf8

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-object v7, v2

    .line 533
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 540
    .line 541
    new-instance v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 542
    .line 543
    const-string/jumbo v8, "BankCard"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v7, "bankcard"

    .line 547
    .line 548
    .line 549
    filled-new-array {v7}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    const/4 v10, 0x5

    .line 554
    const/4 v7, 0x1

    .line 555
    new-array v11, v7, [Lkotlin/text/Regex;

    .line 556
    .line 557
    const/4 v15, 0x0

    .line 558
    aput-object v5, v11, v15

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x1f0

    .line 564
    .line 565
    move-object v7, v2

    .line 566
    move-object v15, v5

    .line 567
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 574
    .line 575
    new-instance v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 576
    .line 577
    const-string/jumbo v8, "Phone"

    .line 578
    .line 579
    .line 580
    const-string/jumbo v5, "phone"

    .line 581
    .line 582
    .line 583
    const-string/jumbo v7, "telephone"

    .line 584
    .line 585
    .line 586
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    const/4 v5, 0x1

    .line 591
    new-array v11, v5, [Lkotlin/text/Regex;

    .line 592
    .line 593
    const/4 v5, 0x0

    .line 594
    aput-object v3, v11, v5

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    move-object v7, v2

    .line 598
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 605
    .line 606
    new-instance v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 607
    .line 608
    const-string/jumbo v8, "IMSI"

    .line 609
    .line 610
    .line 611
    const-string/jumbo v3, "imsi"

    .line 612
    .line 613
    .line 614
    filled-new-array {v3}, [Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    const/16 v10, 0xb

    .line 619
    .line 620
    new-array v11, v5, [Lkotlin/text/Regex;

    .line 621
    .line 622
    sget-object v16, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$9;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$9;

    .line 623
    .line 624
    const/16 v17, 0xf0

    .line 625
    .line 626
    move-object v7, v2

    .line 627
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 634
    .line 635
    new-instance v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 636
    .line 637
    const-string/jumbo v8, "HomeAddress"

    .line 638
    .line 639
    .line 640
    const-string/jumbo v3, "address"

    .line 641
    .line 642
    .line 643
    const-string/jumbo v7, "homeaddress"

    .line 644
    .line 645
    .line 646
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const/4 v10, 0x5

    .line 651
    const/4 v3, 0x1

    .line 652
    new-array v11, v3, [Lkotlin/text/Regex;

    .line 653
    .line 654
    aput-object v6, v11, v5

    .line 655
    .line 656
    const/16 v16, 0x0

    .line 657
    .line 658
    const/16 v17, 0x1f0

    .line 659
    .line 660
    move-object v7, v2

    .line 661
    invoke-direct/range {v7 .. v18}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 668
    .line 669
    new-instance v2, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 670
    .line 671
    const-string/jumbo v7, "Email"

    .line 672
    .line 673
    .line 674
    const-string/jumbo v3, "email"

    .line 675
    .line 676
    .line 677
    const-string/jumbo v6, "mail"

    .line 678
    .line 679
    .line 680
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    const/4 v9, 0x5

    .line 685
    const/4 v3, 0x1

    .line 686
    new-array v10, v3, [Lkotlin/text/Regex;

    .line 687
    .line 688
    aput-object v1, v10, v5

    .line 689
    .line 690
    const/4 v11, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/16 v16, 0x1f0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    move-object v6, v2

    .line 697
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 704
    .line 705
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 706
    .line 707
    const-string/jumbo v7, "Name"

    .line 708
    .line 709
    .line 710
    new-array v8, v5, [Ljava/lang/String;

    .line 711
    .line 712
    const/4 v2, 0x1

    .line 713
    new-array v10, v2, [Lkotlin/text/Regex;

    .line 714
    .line 715
    aput-object v4, v10, v5

    .line 716
    .line 717
    move-object v6, v1

    .line 718
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 725
    .line 726
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 727
    .line 728
    const-string/jumbo v7, "Location"

    .line 729
    .line 730
    .line 731
    const-string/jumbo v2, "latitude"

    .line 732
    .line 733
    .line 734
    const-string/jumbo v3, "longitude"

    .line 735
    .line 736
    .line 737
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    const/4 v9, 0x3

    .line 742
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 743
    .line 744
    sget-object v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$10;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$10;

    .line 745
    .line 746
    const/16 v16, 0xf0

    .line 747
    .line 748
    move-object v6, v1

    .line 749
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 750
    .line 751
    .line 752
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 756
    .line 757
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 758
    .line 759
    const-string/jumbo v7, "Gender"

    .line 760
    .line 761
    .line 762
    const-string/jumbo v2, "gender"

    .line 763
    .line 764
    .line 765
    const-string/jumbo v3, "sex"

    .line 766
    .line 767
    .line 768
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    const/4 v9, 0x1

    .line 773
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v16, 0x1f0

    .line 777
    .line 778
    move-object v6, v1

    .line 779
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 786
    .line 787
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 788
    .line 789
    const-string/jumbo v7, "password"

    .line 790
    .line 791
    .line 792
    const-string/jumbo v2, "password"

    .line 793
    .line 794
    .line 795
    filled-new-array {v2}, [Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 800
    .line 801
    move-object v6, v1

    .line 802
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 809
    .line 810
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 811
    .line 812
    const-string/jumbo v7, "birthday"

    .line 813
    .line 814
    .line 815
    const-string/jumbo v2, "birthday"

    .line 816
    .line 817
    .line 818
    const-string/jumbo v3, "birth_day"

    .line 819
    .line 820
    .line 821
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 826
    .line 827
    move-object v6, v1

    .line 828
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 835
    .line 836
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 837
    .line 838
    const-string/jumbo v7, "SSID"

    .line 839
    .line 840
    .line 841
    const-string/jumbo v2, "ssid"

    .line 842
    .line 843
    .line 844
    filled-new-array {v2}, [Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    const/16 v9, 0xb

    .line 849
    .line 850
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 851
    .line 852
    const/16 v11, 0x9

    .line 853
    .line 854
    sget-object v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$11;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$11;

    .line 855
    .line 856
    const/16 v16, 0xe0

    .line 857
    .line 858
    move-object v6, v1

    .line 859
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 866
    .line 867
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 868
    .line 869
    const-string/jumbo v7, "BSSID"

    .line 870
    .line 871
    .line 872
    const-string/jumbo v2, "bssid"

    .line 873
    .line 874
    .line 875
    filled-new-array {v2}, [Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 880
    .line 881
    const/4 v11, 0x0

    .line 882
    sget-object v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$12;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$12;

    .line 883
    .line 884
    const/16 v16, 0xf0

    .line 885
    .line 886
    move-object v6, v1

    .line 887
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 894
    .line 895
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 896
    .line 897
    const-string/jumbo v7, "OAID"

    .line 898
    .line 899
    .line 900
    const-string/jumbo v2, "oaid"

    .line 901
    .line 902
    .line 903
    filled-new-array {v2}, [Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    const/4 v9, 0x1

    .line 908
    const/4 v10, 0x0

    .line 909
    sget-object v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$13;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$13;

    .line 910
    .line 911
    const/16 v16, 0xf8

    .line 912
    .line 913
    move-object v6, v1

    .line 914
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 921
    .line 922
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->j:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 923
    .line 924
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 928
    .line 929
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 930
    .line 931
    const-string/jumbo v7, "AppBroadcast"

    .line 932
    .line 933
    .line 934
    new-array v8, v5, [Ljava/lang/String;

    .line 935
    .line 936
    const/16 v9, 0xa

    .line 937
    .line 938
    sget-object v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$14;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$14;

    .line 939
    .line 940
    move-object v6, v1

    .line 941
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 942
    .line 943
    .line 944
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/a;->k:Lcom/tencent/qmethod/monitor/ext/traffic/a;

    .line 948
    .line 949
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/traffic/a;->k()Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_0

    .line 954
    .line 955
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 956
    .line 957
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 958
    .line 959
    const-string/jumbo v7, "NearWifiMac"

    .line 960
    .line 961
    .line 962
    new-array v8, v5, [Ljava/lang/String;

    .line 963
    .line 964
    const/16 v9, 0xa

    .line 965
    .line 966
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 967
    .line 968
    const/4 v11, 0x0

    .line 969
    const/4 v12, 0x0

    .line 970
    const/4 v13, 0x0

    .line 971
    const/4 v14, 0x0

    .line 972
    sget-object v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$15;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$15;

    .line 973
    .line 974
    const/16 v16, 0xf0

    .line 975
    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    move-object v6, v1

    .line 979
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 986
    .line 987
    new-instance v1, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 988
    .line 989
    const-string/jumbo v7, "NearWifiSsid"

    .line 990
    .line 991
    .line 992
    new-array v8, v5, [Ljava/lang/String;

    .line 993
    .line 994
    new-array v10, v5, [Lkotlin/text/Regex;

    .line 995
    .line 996
    sget-object v15, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$16;->INSTANCE:Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine$16;

    .line 997
    .line 998
    move-object v6, v1

    .line 999
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 1006
    .line 1007
    new-instance v13, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 1008
    .line 1009
    const-string/jumbo v2, "NearMcc"

    .line 1010
    .line 1011
    .line 1012
    const-string/jumbo v1, "mcc"

    .line 1013
    .line 1014
    .line 1015
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    const/4 v4, 0x1

    .line 1020
    const/4 v5, 0x0

    .line 1021
    const/4 v6, 0x0

    .line 1022
    const/4 v7, 0x0

    .line 1023
    const/4 v8, 0x0

    .line 1024
    const/4 v9, 0x0

    .line 1025
    const/4 v10, 0x0

    .line 1026
    const/16 v11, 0x1f8

    .line 1027
    .line 1028
    const/4 v12, 0x0

    .line 1029
    move-object v1, v13

    .line 1030
    invoke-direct/range {v1 .. v12}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 1037
    .line 1038
    new-instance v13, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 1039
    .line 1040
    const-string/jumbo v2, "NearMnc"

    .line 1041
    .line 1042
    .line 1043
    const-string/jumbo v1, "mnc"

    .line 1044
    .line 1045
    .line 1046
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    move-object v1, v13

    .line 1051
    invoke-direct/range {v1 .. v12}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 1058
    .line 1059
    new-instance v13, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 1060
    .line 1061
    const-string/jumbo v2, "NearLac"

    .line 1062
    .line 1063
    .line 1064
    const-string/jumbo v1, "lac"

    .line 1065
    .line 1066
    .line 1067
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    move-object v1, v13

    .line 1072
    invoke-direct/range {v1 .. v12}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 1079
    .line 1080
    new-instance v13, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;

    .line 1081
    .line 1082
    const-string/jumbo v2, "NearCid"

    .line 1083
    .line 1084
    .line 1085
    const-string/jumbo v1, "cid"

    .line 1086
    .line 1087
    .line 1088
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    move-object v1, v13

    .line 1093
    invoke-direct/range {v1 .. v12}, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;-><init>(Ljava/lang/String;[Ljava/lang/String;I[Lkotlin/text/Regex;IZLkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    :cond_0
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureRule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/traffic/NetworkCaptureDefine;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
